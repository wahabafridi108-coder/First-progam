import 'dart:io';
import 'dart:math';

void main() {
  Random npc = Random();
  int guessnum = npc.nextInt(100) + 1;
  int userinput;

  print("Guess The Number from 1 To 100 :");

  do {
    stdout.write("Enter the number : ");
    userinput = int.parse(stdin.readLineSync()!);

    if (userinput > guessnum) {
      print("Guess to big (Try samll number) : ");
    } else if (userinput < guessnum) {
      print("too samall Try (Big number):");
    } else {
      print("you Won ! you guess The right Number: $guessnum");
    }
  } while (userinput != guessnum);
}
