void main() {
  var listNames = [10, 20, 30, 40];

  print(listNames);

  listNames.add(45);
  listNames.add(90);
  print(listNames);

  var names = [];
  names.add("Ayush");
  names.add(99);
  print(names);
  // names.addAll(listNames);
  print(names);
  names.insertAll(1, listNames);
  print(names);
  print(names[1]);
  names.replaceRange(2, 4, [7, 90]);
  print(names);
  names.removeLast();
  print(names);
  names.remove(90);
  print(names);
  names.removeWhere((String) => false);
  print(names);
  // names = {names.reversed};
  // isempty
  // isnotempty
  // 
}
