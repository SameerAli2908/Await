//  await ke sath full access

import 'dart:async';

Future<void> LoadData() async {
  await Future.delayed(Duration(seconds: 2));
  print("Data Loaded");
}

void main() async {
  print("Start");
  await LoadData();
  print("End");
}
