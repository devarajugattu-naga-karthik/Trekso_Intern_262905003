Future<String> fetchRouteDetails() async {
  await Future.delayed(Duration(seconds: 2));

  return 'Vijayawada to Guntur';
}

void main() async {
  print('Loading Route Information...');

  String route = await fetchRouteDetails();

  print('Route Loaded: $route');
}
