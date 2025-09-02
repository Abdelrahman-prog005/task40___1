import 'dart:io';

void main() {
  int sum1 = 0;
  int count1 = 0;
  String choice = 'yes';

  while (choice.toLowerCase() == 'yes') {
    stdout.write("Enter a number: ");
    int num = int.parse(stdin.readLineSync()!);
    sum1 += num;
    count1++;

    stdout.write("Do you want to enter another number? (yes/no): ");
    choice = stdin.readLineSync()!;
  }

  double average = sum1 / count1;
  print("The average is $average"); }