import 'dart:io';

void main() {
  var my_list = [10, 20, 30, 40, 50];
  var sec_list = [];
  sec_list.addAll(my_list);
  sec_list.add("AYUSH");
  sec_list.add("ANSHAL");
  sec_list.add("uff");
  sec_list.insert(2, "KRITI");
  sec_list.insert(0, my_list);
  print(sec_list);
  print(sec_list[0][4]);
  sec_list.replaceRange(0, 4, [45,23]);
  print("$sec_list");
}
