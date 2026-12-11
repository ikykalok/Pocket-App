from PIL import Image
import os

src = r"E:\Pocket Sense\Pocket Sense App\fastlane\metadata\android\en-US\images\icon.png"
img = Image.open(src)

# Android launcher icon sizes (mdpi, hdpi, xhdpi, xxhdpi, xxxhdpi)
sizes = {
    "mipmap-mdpi": 48,
    "mipmap-hdpi": 72,
    "mipmap-xhdpi": 96,
    "mipmap-xxhdpi": 144,
    "mipmap-xxxhdpi": 192,
}

base_dir = r"E:\Pocket Sense\Pocket Sense App\android\app\src\main\res"

for folder, size in sizes.items():
    out_dir = os.path.join(base_dir, folder)
    os.makedirs(out_dir, exist_ok=True)
    resized = img.resize((size, size), Image.Resampling.LANCZOS)
    out_path = os.path.join(out_dir, "ic_launcher.png")
    resized.save(out_path, "PNG")
    print(f"Generated {out_path} ({size}x{size})")

# Also generate round icons (same as regular for now)
for folder, size in sizes.items():
    out_dir = os.path.join(base_dir, folder)
    out_path = os.path.join(out_dir, "ic_launcher_round.png")
    resized = img.resize((size, size), Image.Resampling.LANCZOS)
    resized.save(out_path, "PNG")
    print(f"Generated {out_path} ({size}x{size})")

print("Done!")
