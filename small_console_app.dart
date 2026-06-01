import "dart:io";

void main() {
  stdout.write("Enter The Your Name : ");
  String name = stdin.readLineSync()!;

  print("Hello $name");
}
