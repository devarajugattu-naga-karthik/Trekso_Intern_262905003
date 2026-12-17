
void main() {
  bool isRegistered = true;
  bool isTripActive = true;
  int availableSeats = 8;

  print('Employee Registered: $isRegistered');
  print('Trip Active: $isTripActive');
  print('Available Seats: $availableSeats');

  if (isRegistered && isTripActive && availableSeats > 0) {
    print('Booking Successful!');
    print('Employee is eligible to book a seat.');
  } else {
    print('Booking Failed!');

    
  }
}
