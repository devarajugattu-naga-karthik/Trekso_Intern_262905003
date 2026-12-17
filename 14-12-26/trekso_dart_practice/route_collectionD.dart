void main() {
  Map<String, dynamic> busDetails = {
    'busId': 101,
    'busNumber': 'AP16AB1234',
    'driverName': 'Ramesh',
    'routeName': 'Vijayawada to Guntur',
    'totalSeats': 40,
    'availableSeats': 15
  };

  print('Bus Details:');
  print(busDetails);

  print('Driver Name: ${busDetails['driverName']}');
  print('Available Seats: ${busDetails['availableSeats']}');

  busDetails['availableSeats'] = 14;

  print('Updated Bus Details: $busDetails');
}
