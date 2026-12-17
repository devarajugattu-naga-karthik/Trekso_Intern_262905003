void main() {
  String driverName = 'Ramesh';

  String? alternateDriverName;

  print('Primary Driver: $driverName');

  print(
    'Alternate Driver: ${alternateDriverName ?? 'Not Assigned'}'
  );
}
