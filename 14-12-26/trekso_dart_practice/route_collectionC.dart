void main() {
  Set<String> busRoutes = {
    'Vijayawada to Guntur',
    'Vijayawada to Eluru',
    'Vijayawada to Guntur',
    'Vijayawada to Tenali'
  };

  print('Bus Route :');

  for (String stop in busRoutes) {
    print(stop);
  }

  busRoutes.add('Vijayawada to Tenali');

  print('Updated Route Stops: $busRoutes');
}