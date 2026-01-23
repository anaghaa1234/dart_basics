void main() {
  List data = ["car", "bike", "bus"];
  print(data);

  data.add("lorry");
  print(data);

  data.insert(0, "hero");
  print(data);

  List data1 = ["car", "bike", "bus", "van", "jeep"];
  data1.removeRange(1, 2);
  print(data);

  data.removeAt(2);
  print(data);

  print(data.length);
  print(data.isNotEmpty);
  print(data.isEmpty);
  print(data.contains("jeep"));
  print(data);

  data.addAll(["scooter", 13]);
  print(data);

  data.insertAll(2, ["anagha", 24]);
  print(data);

  print(data.last);
  print(data.first);

  print(data.indexOf("car"));
}
