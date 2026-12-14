displayRouteDetails(String routeName,String startingPoint,String distination,int totalStops,int totalDistance){
  print('Route Name is: $routeName');
  print('Starting Point is: $startingPoint');
  print('Destination is: $distination');
  print('Total Stops are: $totalStops');
  print('Total distance is: $totalDistance km');
}
void main(){
  String routeName='Singhnagar';
  String startingPoint='PNBS';
  String distination='Kandrika';
  int totalStops=12;
  int totalDistance=22;
  displayRouteDetails(routeName,startingPoint,distination,totalStops,totalDistance);
}