int calculateAvailableSeats(int totalSeats, int bookedSeats) {
  return totalSeats - bookedSeats;
}

void main() {
  int available = calculateAvailableSeats(40, 25);

  print('Available Seats: $available');
}
