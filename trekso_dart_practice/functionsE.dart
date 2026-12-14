int calculateAvailableSeats(int totalSeats, int bookedSeats) {
  return totalSeats - bookedSeats;
}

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

passengerInfo(int employeeID,String employeeName,int employeePhoneNumber){
  print('Employee ID: $employeeID');
  print('Employee Name: $employeeName');
  print('Employee Phone Number: $employeePhoneNumber');
}

busInfo(String busName,int busNumber,String driverName,String busRegistrationNumber ){
  print('Bus Name: $busName');
  print('Bus Number: $busNumber');
  print('Driver Name: $driverName');
  print('Bus Registration Number: $busRegistrationNumber');
  
}

double bookingamt(int booked_seats,double ticketPrice){
  return booked_seats*ticketPrice;
}
void main() {
  
  int available = calculateAvailableSeats(40, 25);

  print('Available Seats: $available');
  bool isRegistered = true;
  bool isTripActive = true;
  int availableSeats = 8;
  int employeeID = 262905003;
  String employeeName ='D. Naga Karthik';
  int employeePhoneNumber =7794914377;
  String busName = 'Trekso Express';
  int busNumber = 101;
  String driverName ='Rocky Bhai';
  String busRegistrationNumber ="AP16TZ0000";
  double ticketPrice = 25.50;
  int booked_seats=9;


  if (canBookSeat(isRegistered, isTripActive, availableSeats) > 0) {
    print('Booking Successful!');
    print('Employee is eligible to book a seat.');
  } else {
    print('Booking Failed!');
  }

  passengerInfo(employeeID, employeeName, employeePhoneNumber);

  busInfo(busName, busNumber, driverName, busRegistrationNumber);

  double price= bookingamt(booked_seats, ticketPrice);
  print('Total Booking Amount: $price');
}