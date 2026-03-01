void main() {
  List<String> days = [];
  days.addAll([
    "Sunday",
    "Monday",
    "Tuesday",
    "Wednesday",
    "Thursday",
    "Friday",
    "Saturday"
  ]);
  print("Days of week:");
  days.forEach(print);
  List<String> friends = [
    "Ayesha",
    "Rahim",
    "Akash",
    "Nila",
    "Arif",
    "Sara",
    "David"
  ];
  var result =
      friends.where((name) => name.startsWith('A'));
  print("Friends starting with A:");
  print(result.toList());
}