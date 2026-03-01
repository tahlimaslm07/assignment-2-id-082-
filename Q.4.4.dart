import 'dart:io';
void main() {
  List<double> expenses = [];
  double total = 0;
  print("Enter 3 expenses:");
  for (int i = 0; i < 3; i++) {
    double amount = double.parse(stdin.readLineSync()!);
    expenses.add(amount);
  }
  for (var expense in expenses) {
    total += expense;
  }
  print("Total expenses: $total");
}