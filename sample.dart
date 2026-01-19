import 'dart:io';

void main() {
  print('hi');
// this is the demo to define a var

  int? i;
  print(i); // it must be initialized explicitly

  // by adding ?, we are saying the variable is nullable
  //i.e it takes the null or real value
  String? name = 'Vanier';
  print(name);
  String str1 = 'sdfsdfsdfgsdgsgsdfgsdgsdg fgsfdgsdgfsdf';
  String str2 = "sdfsdafsdafsafsdaf sdafsdafsfasfd"
      "dfsdafsdafgsdafgsfgdfgd fdgsdagsdzzds";
  String str3 = """sdfsdafsdafsafsdaf sdafsdafsfasfd"
      "dfsdafsdafgsdafgsfgdfgd fdgsdagsdzzds""";
  print(str1);
  print(str2);
  print(str3);

  var list1 = <int>[]; // this list is Generics

  list1.add(10);
  print(list1);

  // code for reverse a number

  var givenNum = 594;
  var remainder = 0;
  var reversedNumber = 0;

  // i need to extract the reminder
  while (givenNum > 0) {
    remainder = givenNum % 10; // 4, 59 / 10 = 9 , 5
    reversedNumber = reversedNumber * 10 + remainder; // 4, 49, 195
    givenNum = givenNum ~/ 10; // 59, 5, 0
  }

  print(reversedNumber);

  // code to display fibonacci series

  var n1 = 0;
  var n2 = 1;
  var n3 = 0;
  print(n1);
  print(n2);
  for (int i = 0; i < 9; i++) {
    n3 = n1 + n2; // 0, 1 , 1
    n1 = n2;
    n2 = n3;
    stdout.write("$n3 ");
  }
  print(" ");
  // code for half pyramids

  for (int i = 0; i < 4; i++) {
    for (int j = 0; j <= i; j++) {
      stdout.write("* ");
    }
    print(" ");
  }

  for (int i = 0; i < 4; i++) {
    for (int j = 0; j <= i; j++) {
      stdout.write("1 ");
    }
    print(" ");
  }

  for (int i = 1; i < 5; i++) {
    for (int j = 1; j <= i; j++) {
      stdout.write("${j} ");
    }
    print(" ");
  }

  var count = 1;

  for (int i = 1; i < 5; i++) {
    for (int j = 1; j <= i; j++) {
      stdout.write("${count++} ");
    }
    print(" ");
  }
}



