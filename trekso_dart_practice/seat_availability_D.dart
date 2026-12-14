
void main() {
  String tripStatus = 'Boarding';

  print('Current Trip Status: $tripStatus');

  switch (tripStatus) {
    case 'Scheduled':
      print('Trip is scheduled. Waiting for departure.');
      break;
    case 'Boarding':
      print('Passengers are boarding the bus.');
      break;
    case 'In Progress':
      print('Trip is currently in progress.');
      break;
    case 'Completed':
      print('Trip has been completed successfully.');
      break;
    case 'Cancelled':
      print('Trip has been cancelled.');
      break;
    default:
      print('Invalid trip status.');
  }
}

