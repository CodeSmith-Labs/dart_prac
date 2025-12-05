enum PlanetType { terrestrial, gasGiant, iceGiant, dwarf }

enum Planet {
  mercury(PlanetType.terrestrial, 2),
  venus(PlanetType.terrestrial, 3),
  earth(PlanetType.terrestrial, 4),
  mars(PlanetType.terrestrial, 5),
  jupiter(PlanetType.gasGiant, 6),
  saturn(PlanetType.gasGiant, 7),
  uranus(PlanetType.iceGiant, 8),
  neptune(PlanetType.iceGiant, 9),
  pluto(PlanetType.dwarf, 10);

  final PlanetType type;
  final int order;

  const Planet(this.type, this.order);

  String describe() {
    return 'Planet: $name, Type: ${type.name}, Order from Sun: $order';
  }
}
