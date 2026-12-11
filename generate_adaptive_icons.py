from PIL import Image, ImageDraw
import os

src = r"E:\Pocket Sense\Pocket Sense App\fastlane\metadata\android\en-US\images\icon.png"
img = Image.open(src).convert("RGBA")

# Adaptive icon sizes (mdpi, hdpi, xhdpi, xxhdpi, xxxhdpi)
# Foreground/background are 2.25x the launcher icon size
sizes = {
    "mipmap-mdpi": (108, 72),      # (full size, safe zone size)
    "mipmap-hdpi": (162, 108),
    "mipmap-xhdpi": (216, 144),
    "mipmap-xxhdpi": (324, 216),
    "mipmap-xxxhdpi": (432, 288),
}

base_dir = r"E:\Pocket Sense\Pocket Sense App\android\app\src\main\res"

# Get dominant color for background (sample center of icon)
# Resize to small and get average color
small = img.resize((10, 10), Image.Resampling.LANCZOS)
pixels = list(small.getdata())
avg_r = sum(p[0] for p in pixels) // len(pixels)
avg_g = sum(p[1] for p in pixels) // len(pixels)
avg_b = sum(p[2] for p in pixels) // len(pixels)
bg_color = (avg_r, avg_g, avg_b, 255)
print(f"Background color: {bg_color}")

for folder, (full_size, safe_size) in sizes.items():
    out_dir = os.path.join(base_dir, folder)
    os.makedirs(out_dir, exist_ok=True)
    
    # Create background - solid color
    background = Image.new("RGBA", (full_size, full_size), bg_color)
    bg_path = os.path.join(out_dir, "ic_launcher_background.png")
    background.save(bg_path, "PNG")
    print(f"Generated {bg_path} ({full_size}x{full_size})")
    
    # Create foreground - icon centered in safe zone with transparency
    # Resize icon to safe_size
    icon_resized = img.resize((safe_size, safe_size), Image.Resampling.LANCZOS)
    
    # Create full_size canvas with transparency
    foreground = Image.new("RGBA", (full_size, full_size), (0, 0, 0, 0))
    
    # Center the icon in the safe zone
    offset = (full_size - safe_size) // 2
    foreground.paste(icon_resized, (offset, offset), icon_resized)
    
    fg_path = os.path.join(out_dir, "ic_launcher_foreground.png")
    foreground.save(fg_path, "PNG")
    print(f"Generated {fg_path} ({full_size}x{full_size})")

print("Done!")
