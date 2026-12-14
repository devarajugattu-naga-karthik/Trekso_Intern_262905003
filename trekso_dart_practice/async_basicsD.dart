
Future<String> fetchTripInformation() async {
  await Future.delayed(Duration(seconds: 2));
  throw Exception("Unable to fetch trip information.");
}

void main() async {
  print("Fetching Trip Information...");

  try {
    String trip = await fetchTripInformation();
    print("Trip Information: $trip");
  } catch (error) {
    print("Error: $error");
    print("Please try again later.");
  }
}
