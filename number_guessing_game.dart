import "dart:io";
import "dart:math";

void main() {
  int secretNumber = Random().nextInt(10) + 1;

  stdout.write("Enter The Your Guess Number (1-10) : ");
  int guessNumber = int.parse(stdin.readLineSync()!);

  if (guessNumber == secretNumber) {
    print("Correct Guess Number");
  } else {
    print("Wrong Guess Number. Correct Number = $secretNumber");
  }
}
