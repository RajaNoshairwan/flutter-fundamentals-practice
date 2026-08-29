import 'dart:io';

void main() {

  print("Hello, I am learning dart again.");

  stdout.write("Enter your name:");

  var name = stdin.readLineSync();

  print("My name is $name .");

}