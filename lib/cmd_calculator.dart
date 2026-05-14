import 'dart:io';
void main()
{
  bool running= true;
  double num1,num2;
  print("===SIMPLE CMD CALCULATOR===");
 while (running)
 {
  print("\nPlease choose an option : ");
  print("1 -> ADDITION");
  print("2 -> SUBSTRACTION");
  print("3 -> MULTIPLICATION");
  print("4 -> DIVISION");
  print("5 -> Exit");
  stdout.write("Enter Your Choice : ");
  String? choice = stdin.readLineSync();
  if (choice =='5'){
    print("Succecfully Closed Calculator");
    running=false;
    break;
  }
  stdout.write("Enter First Number : ");
  num1= double.parse(stdin.readLineSync()!);
  stdout.write("Enter Second Number : ");
  num2 = double.parse(stdin.readLineSync()!);
  switch (choice)
  {
    case '1':
    print("Result is : ${num1+num2}");
    break;
    case '2':
    print("Result is : ${num1-num2}");
    break;
    case '3':
    print("Result is : ${num1*num2}");
    break;
     case '4':
        if (num2 == 0) {
          print("Cannot divide by zero");
        } else {
          print("Result: ${num1 / num2}");
        }
        break;

      default:
        print("Invalid choice");
  }



 } 
}