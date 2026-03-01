void main() {
  Map<String, String> contacts = {
    "John": "12345",
    "Sara": "67890",
    "Alex": "54321",
    "David": "98765"
  };
  var result =
      contacts.keys.where((key) => key.length == 4);
  print(result.toList());
}