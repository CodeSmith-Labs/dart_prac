void variableDemo() {
  // Declaring a variable
  int age = 25;

  // Printing the variable
  print('Age: $age');

  // With Out Type Annotation
  var name = 'Alice';
  print('Name: $name');

  var planets = ['Mercury', 'Venus', 'Earth', 'Mars'];
  print('Planets: ${planets}');

  List<String> fruits = ['Apple', 'Banana', 'Cherry'];
  print('Fruits: $fruits');

  var userProfiles = [
    {'name': 'Bob', 'age': 30},
    {'name': 'Carol', 'age': 25},
  ];
  print('User Profiles: $userProfiles');
  print('First User Name: ${userProfiles[0]['name']}');

  fruits.where((fruit) => fruit.contains('a')).forEach((fruit) {
    print('Fruit starting with B: $fruit');
  });
}
