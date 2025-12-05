class Spacecraft {
  void launch() {
    print('Spacecraft launching...');
  }
}

mixin Astronaut {
  void performSpacewalk() {
    print('Astronaut performing a spacewalk.');
  }
}

class Shuttle with Astronaut implements Spacecraft {
  @override
  void launch() {
    print('Shuttle-specific launch procedures initiated.');
  }
}
