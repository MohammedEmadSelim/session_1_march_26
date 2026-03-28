// premetive data types
// string
// int
// double
// bool
import 'dart:io';

void main() {
  // print('what is your name?');
  // String? name = stdin.readLineSync()!;
  // stdin.readLineSync();


  // int id = int.parse(stdin.readLineSync());
  // print('please enter first number...');
  // int num1 = int.parse((stdin.readLineSync()!??'1'));
  // print('please enter first second...');
  //
  // int num2 = int.parse(stdin.readLineSync()??'1');
  // double score = double.parse((stdin.readLineSync() ?? "1.1"));
  // bool isPaid = bool.parse(stdin.readLineSync()!);
  // print(isPaid);

  // print(name);
  // print(name!.toLowerCase());
  // print(name!.contains('moh'));
  // print(name!.length);
  // print(name!.isNotEmpty);
  // print(name!.isEmpty);
  // print(name!.substring(0,3));
  // print(id.isOdd);
  // print(score.toStringAsFixed(1));
  // print(isPaid);

  // operators

  // arith operators
  // +
  // -
  // *
  // /
  // %

  // assignment operators

  // =
  // +=
  // -=
  // *= or /=

  // score+=10;
  // print(score);
  //

  //unary operators

  //score++
  //score--

  // score--;
  // score++;
  // print(score);

  // type check operators

  // dynamic res = 'kkkk';
  // res = 22;
  // print(res);

  // if (score == 1.5 || score < 5) {
  //   print("student has been success");
  // }
  // if (score > 3) {
  //   print("A+");
  // }



  // Null safety

  // nullable variable ==> String? name;
  
  
  
  String? name = stdin.readLineSync();
  
  if(name != null || name!.isNotEmpty ){
    print("username = $name");
  }


  // !
  print('-------------------------------');
}
