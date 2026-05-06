class Player {
  final String name;
  final String nickname;
  final String team;
  final String country;

  final int dpi;
  final double sensitivity;
  final int edpi;

  final String crosshairColor;

  Player({
    required this.name,
    required this.nickname,
    required this.team,
    required this.country,
    required this.dpi,
    required this.sensitivity,
    required this.edpi,
    required this.crosshairColor,
  });
}