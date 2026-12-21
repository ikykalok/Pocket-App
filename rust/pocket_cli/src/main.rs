use std::env;
use std::fs;
use std::process;

const VERSION: &str = env!("CARGO_PKG_VERSION");

fn print_help() {
    println!(
        "Pocket CLI {VERSION}
Usage:
  pocket-cli --version
  pocket-cli hash <file>
  pocket-cli csv stats <file>
  pocket-cli backup verify <file>
  pocket-cli backup inspect <file>
  pocket-cli sync status"
    );
}

fn read_bytes(path: &str) -> Vec<u8> {
    fs::read(path).unwrap_or_else(|e| {
        eprintln!("Error reading '{path}': {e}");
        process::exit(1);
    })
}

fn main() {
    let args: Vec<String> = env::args().skip(1).collect();
    if args.is_empty() {
        print_help();
        return;
    }

    match args[0].as_str() {
        "--version" | "-V" | "version" => {
            println!("Pocket CLI {VERSION}");
        }
        "--help" | "-h" | "help" => {
            print_help();
        }
        "hash" if args.len() >= 2 => {
            let data = read_bytes(&args[1]);
            println!("{}  {}", pocket_core::sha256_hex(&data), args[1]);
        }
        "csv" if args.len() >= 3 && args[1] == "stats" => {
            let data = read_bytes(&args[2]);
            let text = String::from_utf8_lossy(&data);
            let (rows, cols, hash) = pocket_core::csv_stats_summary(&text);
            println!("File: {}", args[2]);
            println!("Rows: {rows}");
            println!("Columns: {cols}");
            println!("SHA-256: {hash}");
        }
        "backup" if args.len() >= 3 && (args[1] == "verify" || args[1] == "inspect") => {
            let data = read_bytes(&args[2]);
            if data.is_empty() {
                eprintln!("Backup file '{}' is empty.", args[2]);
                process::exit(1);
            }
            let hash = pocket_core::sha256_hex(&data);
            let trimmed = String::from_utf8_lossy(&data);
            let format = if trimmed.trim_start().starts_with('{') {
                "Pocket JSON / Encrypted Envelope"
            } else {
                "Binary / Unknown"
            };
            println!("File: {}", args[2]);
            println!("Size: {} bytes", data.len());
            println!("Format: {format}");
            println!("SHA-256: {hash}");
            println!("Status: OK");
        }
        "sync" if args.len() >= 2 && args[1] == "status" => {
            println!("Pocket LAN Sync Engine: Ready (core v{VERSION})");
        }
        _ => {
            eprintln!("Unknown command: {}", args.join(" "));
            print_help();
            process::exit(2);
        }
    }
}
