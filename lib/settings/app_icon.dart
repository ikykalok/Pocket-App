/// Metadata for an Android launcher icon selectable in Settings → Appearance → App Icon.
class AppIconOption {
  const AppIconOption({
    required this.id,
    required this.name,
    required this.description,
    required this.assetPath,
  });

  final String id;
  final String name;
  final String description;
  final String assetPath;

  String get androidAlias =>
      id == 'default' ? 'com.ikykalok.pocket.MainActivityDefault' : 'com.ikykalok.pocket.MainActivityIcon${id.substring(5)}';
}

/// All launcher icons bundled in the app (default Pocket icon + 60 curated icons).
const List<AppIconOption> appIconCatalogue = [
  AppIconOption(
    id: 'default',
    name: 'Pocket',
    description: 'Original pixel-art Pocket icon',
    assetPath: 'assets/icons/default.png',
  ),
  AppIconOption(
    id: 'icon_01',
    name: 'Nordic Horizon',
    description: 'Minimalist Scandinavian landscape artwork',
    assetPath: 'assets/icons/icon_01.png',
  ),
  AppIconOption(
    id: 'icon_02',
    name: 'Botanical Wash',
    description: 'Soft watercolor botanical illustration',
    assetPath: 'assets/icons/icon_02.png',
  ),
  AppIconOption(
    id: 'icon_03',
    name: 'Velvet Dusk',
    description: 'Expressive digital art portrait',
    assetPath: 'assets/icons/icon_03.png',
  ),
  AppIconOption(
    id: 'icon_04',
    name: 'Japandi Stone',
    description: 'Minimalist earthy Japandi composition',
    assetPath: 'assets/icons/icon_04.png',
  ),
  AppIconOption(
    id: 'icon_05',
    name: 'Prism Drift',
    description: 'Vibrant abstract color study',
    assetPath: 'assets/icons/icon_05.png',
  ),
  AppIconOption(
    id: 'icon_06',
    name: 'Amber Study',
    description: 'Warm-toned modern art print',
    assetPath: 'assets/icons/icon_06.png',
  ),
  AppIconOption(
    id: 'icon_07',
    name: 'Inner Echo',
    description: 'Editorial surrealist illustration',
    assetPath: 'assets/icons/icon_07.png',
  ),
  AppIconOption(
    id: 'icon_08',
    name: 'Terra Canvas',
    description: 'Textured warm minimalist print',
    assetPath: 'assets/icons/icon_08.png',
  ),
  AppIconOption(
    id: 'icon_09',
    name: 'Tranquil Sea',
    description: 'Serene blue ocean seascape painting',
    assetPath: 'assets/icons/icon_09.png',
  ),
  AppIconOption(
    id: 'icon_10',
    name: 'Classical Fresco',
    description: 'Renaissance ceiling art in warm tones',
    assetPath: 'assets/icons/icon_10.png',
  ),
  AppIconOption(
    id: 'icon_11',
    name: 'Pastoral Valley',
    description: 'Classic oil landscape painting',
    assetPath: 'assets/icons/icon_11.png',
  ),
  AppIconOption(
    id: 'icon_12',
    name: 'Blossom Still Life',
    description: 'Rich floral oil painting',
    assetPath: 'assets/icons/icon_12.png',
  ),
  AppIconOption(
    id: 'icon_13',
    name: 'Crimson Bloom',
    description: 'Bold crimson & ivory art',
    assetPath: 'assets/icons/icon_13.png',
  ),
  AppIconOption(
    id: 'icon_14',
    name: 'Midnight Ink',
    description: 'Deep indigo nocturnal study',
    assetPath: 'assets/icons/icon_14.png',
  ),
  AppIconOption(
    id: 'icon_15',
    name: 'Sunlit Ochre',
    description: 'Warm golden ochre canvas',
    assetPath: 'assets/icons/icon_15.png',
  ),
  AppIconOption(
    id: 'icon_16',
    name: 'Sage Meadow',
    description: 'Calm sage green botanical',
    assetPath: 'assets/icons/icon_16.png',
  ),
  AppIconOption(
    id: 'icon_17',
    name: 'Cobalt Wave',
    description: 'Electric cobalt abstract',
    assetPath: 'assets/icons/icon_17.png',
  ),
  AppIconOption(
    id: 'icon_18',
    name: 'Terracotta Sun',
    description: 'Earthy terracotta geometric',
    assetPath: 'assets/icons/icon_18.png',
  ),
  AppIconOption(
    id: 'icon_19',
    name: 'Lavender Mist',
    description: 'Soft violet & lilac wash',
    assetPath: 'assets/icons/icon_19.png',
  ),
  AppIconOption(
    id: 'icon_20',
    name: 'Charcoal Sketch',
    description: 'Monochrome expressive lines',
    assetPath: 'assets/icons/icon_20.png',
  ),
  AppIconOption(
    id: 'icon_21',
    name: 'Coral Reef',
    description: 'Bright coral & teal tones',
    assetPath: 'assets/icons/icon_21.png',
  ),
  AppIconOption(
    id: 'icon_22',
    name: 'Ivory Minimal',
    description: 'Clean off-white studio print',
    assetPath: 'assets/icons/icon_22.png',
  ),
  AppIconOption(
    id: 'icon_23',
    name: 'Emerald Canopy',
    description: 'Lush deep green foliage',
    assetPath: 'assets/icons/icon_23.png',
  ),
  AppIconOption(
    id: 'icon_24',
    name: 'Saffron Glow',
    description: 'Radiant amber & saffron',
    assetPath: 'assets/icons/icon_24.png',
  ),
  AppIconOption(
    id: 'icon_25',
    name: 'Slate Horizon',
    description: 'Cool slate blue minimalism',
    assetPath: 'assets/icons/icon_25.png',
  ),
  AppIconOption(
    id: 'icon_26',
    name: 'Blush Petal',
    description: 'Delicate rose & cream',
    assetPath: 'assets/icons/icon_26.png',
  ),
  AppIconOption(
    id: 'icon_27',
    name: 'Copper Foil',
    description: 'Metallic warm bronze texture',
    assetPath: 'assets/icons/icon_27.png',
  ),
  AppIconOption(
    id: 'icon_28',
    name: 'Arctic Frost',
    description: 'Crisp icy blue & white',
    assetPath: 'assets/icons/icon_28.png',
  ),
  AppIconOption(
    id: 'icon_29',
    name: 'Dusk Silhouette',
    description: 'Evening twilight gradient',
    assetPath: 'assets/icons/icon_29.png',
  ),
  AppIconOption(
    id: 'icon_30',
    name: 'Moss & Stone',
    description: 'Organic forest floor palette',
    assetPath: 'assets/icons/icon_30.png',
  ),
  AppIconOption(
    id: 'icon_31',
    name: 'Ruby Velvet',
    description: 'Rich deep red & shadow',
    assetPath: 'assets/icons/icon_31.png',
  ),
  AppIconOption(
    id: 'icon_32',
    name: 'Cerulean Sky',
    description: 'Clear mid-day sky blue',
    assetPath: 'assets/icons/icon_32.png',
  ),
  AppIconOption(
    id: 'icon_33',
    name: 'Sandstone',
    description: 'Warm desert sand grain',
    assetPath: 'assets/icons/icon_33.png',
  ),
  AppIconOption(
    id: 'icon_34',
    name: 'Plum Shadow',
    description: 'Moody deep plum tones',
    assetPath: 'assets/icons/icon_34.png',
  ),
  AppIconOption(
    id: 'icon_35',
    name: 'Mint Breeze',
    description: 'Fresh pastel mint & white',
    assetPath: 'assets/icons/icon_35.png',
  ),
  AppIconOption(
    id: 'icon_36',
    name: 'Golden Hour',
    description: 'Warm late-afternoon light',
    assetPath: 'assets/icons/icon_36.png',
  ),
  AppIconOption(
    id: 'icon_37',
    name: 'Indigo Tide',
    description: 'Deep ocean indigo swirl',
    assetPath: 'assets/icons/icon_37.png',
  ),
  AppIconOption(
    id: 'icon_38',
    name: 'Peach Sorbet',
    description: 'Soft peach & apricot',
    assetPath: 'assets/icons/icon_38.png',
  ),
  AppIconOption(
    id: 'icon_39',
    name: 'Forest Pine',
    description: 'Deep evergreen woodland',
    assetPath: 'assets/icons/icon_39.png',
  ),
  AppIconOption(
    id: 'icon_40',
    name: 'Silver Lining',
    description: 'Metallic grey & pearl',
    assetPath: 'assets/icons/icon_40.png',
  ),
  AppIconOption(
    id: 'icon_41',
    name: 'Marigold',
    description: 'Bright marigold petals',
    assetPath: 'assets/icons/icon_41.png',
  ),
  AppIconOption(
    id: 'icon_42',
    name: 'Oceanic',
    description: 'Deep sea teal & foam',
    assetPath: 'assets/icons/icon_42.png',
  ),
  AppIconOption(
    id: 'icon_43',
    name: 'Obsidian',
    description: 'Matte black & charcoal',
    assetPath: 'assets/icons/icon_43.png',
  ),
  AppIconOption(
    id: 'icon_44',
    name: 'Rosewood',
    description: 'Warm mahogany & rose',
    assetPath: 'assets/icons/icon_44.png',
  ),
  AppIconOption(
    id: 'icon_45',
    name: 'Apricot Sun',
    description: 'Gentle warm sunrise',
    assetPath: 'assets/icons/icon_45.png',
  ),
  AppIconOption(
    id: 'icon_46',
    name: 'Periwinkle',
    description: 'Soft blue-violet pastel',
    assetPath: 'assets/icons/icon_46.png',
  ),
  AppIconOption(
    id: 'icon_47',
    name: 'Espresso',
    description: 'Rich dark roast brown',
    assetPath: 'assets/icons/icon_47.png',
  ),
  AppIconOption(
    id: 'icon_48',
    name: 'Seafoam',
    description: 'Light coastal seafoam',
    assetPath: 'assets/icons/icon_48.png',
  ),
  AppIconOption(
    id: 'icon_49',
    name: 'Garnet',
    description: 'Deep jewel-toned red',
    assetPath: 'assets/icons/icon_49.png',
  ),
  AppIconOption(
    id: 'icon_50',
    name: 'Matcha',
    description: 'Earthy ceremonial green',
    assetPath: 'assets/icons/icon_50.png',
  ),
  AppIconOption(
    id: 'icon_51',
    name: 'Alabaster',
    description: 'Smooth warm white marble',
    assetPath: 'assets/icons/icon_51.png',
  ),
  AppIconOption(
    id: 'icon_52',
    name: 'Storm Cloud',
    description: 'Dramatic cool grey sky',
    assetPath: 'assets/icons/icon_52.png',
  ),
  AppIconOption(
    id: 'icon_53',
    name: 'Tangerine',
    description: 'Vibrant citrus orange',
    assetPath: 'assets/icons/icon_53.png',
  ),
  AppIconOption(
    id: 'icon_54',
    name: 'Bordeaux',
    description: 'Classic deep wine red',
    assetPath: 'assets/icons/icon_54.png',
  ),
  AppIconOption(
    id: 'icon_55',
    name: 'Cyanotype',
    description: 'Prussian blue print',
    assetPath: 'assets/icons/icon_55.png',
  ),
  AppIconOption(
    id: 'icon_56',
    name: 'Gallery Azure',
    description: 'Fine art impressionist brushwork',
    assetPath: 'assets/icons/icon_56.png',
  ),
  AppIconOption(
    id: 'icon_57',
    name: 'Soft Cloud',
    description: 'Dreamy pastel sky & clouds',
    assetPath: 'assets/icons/icon_57.png',
  ),
  AppIconOption(
    id: 'icon_58',
    name: 'Rose Pulse',
    description: 'Playful pink heart aesthetic',
    assetPath: 'assets/icons/icon_58.png',
  ),
];

AppIconOption appIconById(String? id) {
  if (id == null || id.isEmpty) return appIconCatalogue.first;
  for (final option in appIconCatalogue) {
    if (option.id == id) return option;
  }
  return appIconCatalogue.first;
}
