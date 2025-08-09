void main() {
  //input galiing sa user
  print("Enter first number: ");
  int num1 = int.parse(stdin.readLineSync()!);

  print("Enter second number: ");
  int num2 = int.parse(stdin.readLineSync()!);

  //Addition
  int sum = num1 + num2;   
  //Subtraction
  int diff = num1 - num2;
  //Multiplication
  int mul = num1 * num2;

  var div; //pwede maging double o string depende sa resulta

  //Check kung zero yung divisor para iwas error
  if (num2 != 0) {
    div = num1 / num2; //Division, lalabas na may decimal
  } else {
    div = "Cannot divide by zero"; //Error 
  }

  //result
  print("The sum is $sum");
  print("The diff is $diff");
  print("The mul is $mul");
  print("The div is $div");
}
