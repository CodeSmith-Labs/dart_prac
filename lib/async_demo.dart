const delay = Duration(seconds: 5);

Future<String> fetchData() async {
  print('Fetching data, please wait...');
  await Future.delayed(delay);
  return 'Data fetched after $delay';
}
