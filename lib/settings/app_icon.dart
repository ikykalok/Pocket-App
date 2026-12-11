/// Metadata for a selectable Pocket Sense launcher icon.
class AppIconOption {
  const AppIconOption({
    required this.id,
    required this.name,
    required this.description,
    required this.assetPath,
    required this.androidAlias,
  });

  /// Unique stable identifier persisted in preferences and passed to Android.
  final String id;

  /// Short display name shown in the App Icon Gallery.
  final String name;

  /// Concise description shown underneath the name.
  final String description;

  /// Flutter asset path for the square gallery preview.
  final String assetPath;

  /// Android `<activity-alias>` component name relative to the package.
  final String androidAlias;
}

/// Single source of truth for all launcher icons in Pocket Sense.
const appIconCatalogue = <AppIconOption>[
  AppIconOption(
    id: 'default',
    name: 'Pocket Default',
    description: 'Original pixel-art Pocket launcher icon',
    assetPath: 'assets/icons/default.png',
    androidAlias: '.MainActivityDefault',
  ),
  AppIconOption(
    id: 'amber_glow',
    name: 'Amber Glow',
    description: 'Warm Edison-lit close-up portrait',
    assetPath: 'assets/icons/amber_glow.png',
    androidAlias: '.MainActivityAmberGlow',
  ),
  AppIconOption(
    id: 'auburn_smile',
    name: 'Auburn Smile',
    description: 'Warm red-haired evening portrait',
    assetPath: 'assets/icons/auburn_smile.png',
    androidAlias: '.MainActivityAuburnSmile',
  ),
  AppIconOption(
    id: 'billie_eilish',
    name: 'Billie Eilish',
    description: 'Soft portrait with pink ribbon accent',
    assetPath: 'assets/icons/billie_eilish.png',
    androidAlias: '.MainActivityBillieEilish',
  ),
  AppIconOption(
    id: 'coastal_sun',
    name: 'Coastal Sun',
    description: 'Sunlit coastal rock portrait',
    assetPath: 'assets/icons/coastal_sun.png',
    androidAlias: '.MainActivityCoastalSun',
  ),
  AppIconOption(
    id: 'cobalt_kiss',
    name: 'Cobalt Kiss',
    description: 'Sunlit portrait against cobalt blue',
    assetPath: 'assets/icons/cobalt_kiss.png',
    androidAlias: '.MainActivityCobaltKiss',
  ),
  AppIconOption(
    id: 'copper_chic',
    name: 'Copper Chic',
    description: 'Studio fashion portrait in copper lace',
    assetPath: 'assets/icons/copper_chic.png',
    androidAlias: '.MainActivityCopperChic',
  ),
  AppIconOption(
    id: 'crimson_royal',
    name: 'Crimson Royal',
    description: 'Traditional crimson & gold bridal portrait',
    assetPath: 'assets/icons/crimson_royal.png',
    androidAlias: '.MainActivityCrimsonRoyal',
  ),
  AppIconOption(
    id: 'emerald_muse',
    name: 'Emerald Muse',
    description: 'Editorial portrait in emerald',
    assetPath: 'assets/icons/emerald_muse.png',
    androidAlias: '.MainActivityEmeraldMuse',
  ),
  AppIconOption(
    id: 'golden_aura',
    name: 'Golden Aura',
    description: 'Warm amber & ivory studio portrait',
    assetPath: 'assets/icons/golden_aura.png',
    androidAlias: '.MainActivityGoldenAura',
  ),
  AppIconOption(
    id: 'midnight_bokeh',
    name: 'Midnight Bokeh',
    description: 'Radiant portrait with evening bokeh',
    assetPath: 'assets/icons/midnight_bokeh.png',
    androidAlias: '.MainActivityMidnightBokeh',
  ),
  AppIconOption(
    id: 'pop_art_pink',
    name: 'Pop Art Pink',
    description: 'Vibrant pink and cobalt pop-art portrait',
    assetPath: 'assets/icons/pop_art_pink.png',
    androidAlias: '.MainActivityPopArtPink',
  ),
  AppIconOption(
    id: 'spiral_cat',
    name: 'Spiral Cat',
    description: 'Monochrome halftone cat illustration',
    assetPath: 'assets/icons/spiral_cat.png',
    androidAlias: '.MainActivitySpiralCat',
  ),
  AppIconOption(
    id: 'stage_smile',
    name: 'Stage Smile',
    description: 'Candid evening stage portrait',
    assetPath: 'assets/icons/stage_smile.png',
    androidAlias: '.MainActivityStageSmile',
  ),
];

/// Looks up an [AppIconOption] by [id], falling back to Pocket Classic.
AppIconOption appIconById(String? id) {
  if (id == null) return appIconCatalogue.first;
  for (final icon in appIconCatalogue) {
    if (icon.id == id) return icon;
  }
  return appIconCatalogue.first;
}
