void main() {
  int number = 1234;
  int reverse = 0;

  while (number > 0) {
    int digit = number % 10;

    reverse = reverse * 10 + digit;

    number = number ~/ 10;
  }

  print("Reversed number = $reverse");
}
