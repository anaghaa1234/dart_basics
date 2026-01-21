void main() {
  String myjob = "Flutter development";
  print(myjob.length);
  print(myjob.isEmpty);
  print(myjob.isNotEmpty);
  print(myjob.toLowerCase());
  print(myjob.toUpperCase());
  print(myjob);
  print(myjob.trim);
  print(myjob.trimLeft());
  print(myjob.trimRight());
  print(myjob.contains("dart"));
  print(myjob.contains("Flutter"));
  print(myjob.startsWith("F"));
  print(myjob.endsWith("t"));
  print(myjob.indexOf("l"));
  print(myjob.lastIndexOf("e"));
  print(myjob.split("e"));
  print(myjob.split("o"));
  print(myjob.substring(0, 4));
  print(myjob.replaceFirst("Flutter", "Anagha"));
  print(myjob.replaceAll("e", "#"));
  print(myjob.replaceRange(2, 8, "Anagha"));
}
