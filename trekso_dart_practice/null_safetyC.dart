void main(){
  String empName='Karthik';
  int empId=262905003;
  String?empemail;
  String?empprofile;
  int contact=7794914377;
  print("Employee Name is: $empName");
  print('Employee ID is: $empId');
  print('Employee Email is: ${empemail??'Not Assinged'}');
  print('Employee Profile is:${empprofile??'Not Assinged'}');
  print('Emergency Contact is:$contact');


}