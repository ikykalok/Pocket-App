import 'dart:ffi';
import 'dart:io';

import 'package:crypto/crypto.dart' as crypto;
import 'package:ffi/ffi.dart';

typedef _VersionNative = Pointer<Utf8> Function();
typedef _VersionDart = Pointer<Utf8> Function();

typedef _Sha256Native = Pointer<Utf8> Function(Pointer<Uint8> ptr, IntPtr len);
typedef _Sha256Dart = Pointer<Utf8> Function(Pointer<Uint8> ptr, int len);

typedef _CsvStatsNative = Pointer<Utf8> Function(Pointer<Utf8> ptr);
typedef _CsvStatsDart = Pointer<Utf8> Function(Pointer<Utf8> ptr);

typedef _VerifySyncNative = Int32 Function(Pointer<Uint8> ptr, IntPtr len);
typedef _VerifySyncDart = int Function(Pointer<Uint8> ptr, int len);

typedef _FreeStringNative = Void Function(Pointer<Utf8> ptr);
typedef _FreeStringDart = void Function(Pointer<Utf8> ptr);

/// Native Rust FFI bridge (`pocket_core`) with graceful pure-Dart fallback for headless tests.
class RustBridge {
  RustBridge._();

  static DynamicLibrary? _lib;
  static bool _loaded = false;

  static DynamicLibrary? get _library {
    if (_loaded) return _lib;
    _loaded = true;
    try {
      if (Platform.isAndroid || Platform.isLinux) {
        _lib = DynamicLibrary.open('libpocket_core.so');
      } else if (Platform.isWindows) {
        _lib = DynamicLibrary.open('pocket_core.dll');
      } else if (Platform.isMacOS) {
        _lib = DynamicLibrary.open('libpocket_core.dylib');
      }
    } catch (_) {
      _lib = null;
    }
    return _lib;
  }

  static bool get isNativeAvailable => _library != null;

  static String coreVersion() {
    final lib = _library;
    if (lib == null) return '1.0.4-dart';
    try {
      final fn = lib.lookupFunction<_VersionNative, _VersionDart>('pocket_core_version');
      final freeFn = lib.lookupFunction<_FreeStringNative, _FreeStringDart>('pocket_free_string');
      final ptr = fn();
      final result = ptr.toDartString();
      freeFn(ptr);
      return result;
    } catch (_) {
      return '1.0.4-dart';
    }
  }

  static String sha256Hex(List<int> bytes) {
    final lib = _library;
    if (lib != null) {
      try {
        final fn = lib.lookupFunction<_Sha256Native, _Sha256Dart>('pocket_sha256_hex');
        final freeFn = lib.lookupFunction<_FreeStringNative, _FreeStringDart>('pocket_free_string');
        final buf = calloc<Uint8>(bytes.length);
        try {
          buf.asTypedList(bytes.length).setAll(0, bytes);
          final ptr = fn(buf, bytes.length);
          final hex = ptr.toDartString();
          freeFn(ptr);
          return hex;
        } finally {
          calloc.free(buf);
        }
      } catch (_) {}
    }
    return crypto.sha256.convert(bytes).toString();
  }

  static ({int rows, int cols, String sha256}) csvStats(String csvText) {
    final lib = _library;
    if (lib != null) {
      try {
        final fn = lib.lookupFunction<_CsvStatsNative, _CsvStatsDart>('pocket_csv_stats');
        final freeFn = lib.lookupFunction<_FreeStringNative, _FreeStringDart>('pocket_free_string');
        final cStr = csvText.toNativeUtf8();
        try {
          final ptr = fn(cStr);
          final raw = ptr.toDartString();
          freeFn(ptr);
          final parts = raw.split('|');
          if (parts.length == 3) {
            return (
              rows: int.tryParse(parts[0]) ?? 0,
              cols: int.tryParse(parts[1]) ?? 0,
              sha256: parts[2],
            );
          }
        } finally {
          calloc.free(cStr);
        }
      } catch (_) {}
    }
    final lines = csvText.split('\n').where((l) => l.trim().isNotEmpty).toList();
    return (rows: lines.length, cols: lines.isEmpty ? 0 : lines.first.split(',').length, sha256: sha256Hex(csvText.codeUnits));
  }

  static bool verifySyncFrame(List<int> bytes) {
    final lib = _library;
    if (lib != null) {
      try {
        final fn = lib.lookupFunction<_VerifySyncNative, _VerifySyncDart>('pocket_verify_sync_frame');
        final buf = calloc<Uint8>(bytes.length);
        try {
          buf.asTypedList(bytes.length).setAll(0, bytes);
          return fn(buf, bytes.length) == 1;
        } finally {
          calloc.free(buf);
        }
      } catch (_) {}
    }
    final s = String.fromCharCodes(bytes).trim();
    return (s.startsWith('{') && s.endsWith('}')) || (s.startsWith('[') && s.endsWith(']'));
  }
}
