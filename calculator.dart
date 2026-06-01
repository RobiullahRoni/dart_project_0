import 'dart:io';

void main() {
  stdout.write("Enter The First Number: ");
  double number1 = double.parse(stdin.readLineSync()!);
  stdout.write("Enter The Second Number: ");
  double number2 = double.parse(stdin.readLineSync()!);

  stdout.write("Enter Operator ( +,-,*,/ ) : ");
  String coiseOperator = stdin.readLineSync()!;

  if (coiseOperator == "+") {
    print("Result(+) = ${number1 + number2}");
  } else if (coiseOperator == "-") {
    print("Result(-) = ${number1 - number2}");
  } else if (coiseOperator == "*") {
    print("Result(*) = ${number1 * number2}");
  } else if (coiseOperator == "/") {
    print("Result(/) = ${number1 / number2}");
  } else {
    print("Invalid Operator");
  }
}
