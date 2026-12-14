int canBookSeat(bool isRegistered, bool isTripActive, int availableSeats) {
  print('Employee Registered: $isRegistered');
  print('Trip Active: $isTripActive');
  print('Available Seats: $availableSeats');
  int r=0;
  if (isRegistered && isTripActive && availableSeats > 0) {
    r=1;
  } 
  return r;
  
}

void main() {
  bool isRegistered = true;
  bool isTripActive = true;
  int availableSeats = 8;


  if (canBookSeat(isRegistered, isTripActive, availableSeats) > 0) {
    print('Booking Successful!');
    print('Employee is eligible to book a seat.');
  } else {
    print('Booking Failed!');
  }
}