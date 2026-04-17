import 'dart:io';
void main() {
  print("Enter the first number");
  double Num1=double.parse(stdin.readLineSync()!);
  print("Enter the second number");
  double Num2=double.parse(stdin.readLineSync()!);
  print("Enter the operator");
  String operator=stdin.readLineSync()!;
  double result;
  switch(operator){
    case '+':
      result=Num1+Num2;
      print("The result is $result");
      break;
    case '-':
      result=Num1-Num2;
      print("The result is $result");
      break;
    case '*':
      result=Num1*Num2;
      print("The result is $result");
      break;
    case '/':
      if(Num2!=0){
        result=Num1/Num2;
        print("The result is $result");
      }else{
        print("Error: Division by zero is not allowed.");
      }
      break;
    default:
      print("Invalid operator. Please use +, -, *, or /.");
  }
}