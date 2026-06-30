import 'dart:io';

void main() {
  print("Enter a number between 1 and 3:");
  int choice = int.parse(stdin.readLineSync()!);

  switch (choice) {
    case 1:
      print("Monday");
      break;
    case 2:
      print("Tuesday");
      break;
    case 3:
      print("Wednesday");
      break;
    default:
      print("Invalid Choice");
  }
}