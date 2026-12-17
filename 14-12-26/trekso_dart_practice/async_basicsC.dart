Future<int> fetchSeatDetails(int totalSeats, int bookedSeats) async {
  await Future.delayed(Duration(seconds: 5));
  int r = totalSeats - bookedSeats;
  return r;
}
Future<void> main() async {
  int totalSeats = 40;
  int bookedSeats = 32;
  print('Total Seats: $totalSeats');
  print('Booked Seats: $bookedSeats');

  int availableSeats= await fetchSeatDetails(totalSeats,bookedSeats);

  print('Available Seats: $availableSeats');

}