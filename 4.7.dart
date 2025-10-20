void main() {
  Map<String, String> contacts = {
    "Rahi": "12345",
    "Roni": "67890",
    "Omit": "54321",
    "Sania": "98765",
    "Samad": "11111"
  };

  var keysLength4 = contacts.keys.where((k) => k.length == 4);
  print("Keys with length 4:");
  for (var key in keysLength4) {
    print(key);
  }
}