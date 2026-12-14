void main() {
  List<String> busStops = [
    'Vijayawada',
    'Gannavaram',
    'Hanuman Junction',
    'Eluru',
    'Guntur'
  ];

  print('Bus Route Stops:');

  for (String stop in busStops) {
    print(stop);
  }

  busStops.add('Tenali');

  print('Updated Route Stops: $busStops');
}

