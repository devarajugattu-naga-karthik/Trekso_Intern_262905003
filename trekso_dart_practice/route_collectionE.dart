void main(){
  List<String> seats=['1','2','3','4','5','6','7','8','9','10'];
  List<String> booked=['2','6'];
  print("All seats numbers: $seats");
  for(String s in booked){
    seats.remove(s);
  }
  int k=seats.length;
  print('Booked seats: $booked');
  print('Available seats: $seats');
  print('total available seats: $k');
  if (k==0){
    print('Bookings Closed!');
  }else{
    print("Bookings Open");
  }
  
}