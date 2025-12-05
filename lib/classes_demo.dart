class Spacecraft {
  String name;
  String check;
  double? speed; // in kilometers per second

  Spacecraft(this.name, this.speed, this.check);

  Spacecraft.safer(String name, String check) : this(name, 1, check);

  Spacecraft.unchecked(String name, double speed)
    : this(name, speed, 'No Check');

  double timeToDestination(double distance) {
    return distance / (speed ?? 1); // time = distance / speed
  }

  @override
  String toString() {
    return 'Spacecraft(name: $name, speed: ${speed ?? "unknown"}, check: $check)';
  }
}
