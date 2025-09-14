main (){
  int a = 10;
  int b = 20;

  print("Initial Situation ");
  print(" a = ${a} and b = ${b}");

  print("pre-increment............");

  // first increment variable "a" becomes 11 then print variable "a" = 11
  print(++a);
  print(a);
  print("a = ${++a}");

  print("post-increment...............");

  // print variable "b" = 20 then increment variable "b" becomes 21
  print(b++);
  print(b);
  print("b = ${b++}");

  // Important topic of pre-increment and post-increment work together
  print("pre-increment and post-increment work together...........");
  int c = 100;
  c++;
  ++c;
  print("c = ${c}");

  // Relational Operator
  print("Relational Operator = >, <, <=, =>, != ......................");
  // etar answer ta "true" othoba "false" dibe

  print(a > b);
  print(a < b);
  print(a != b);
  print("a > b = ${a > b}");

  // Logical Operator ........................
  // LogicaL NOT Operator is !
  print("Logical Operator are =  &&(AND = SERIES connection), ||(OR = Parallel connection), !(NOT)");
  bool islogin = true ;
  bool isadmin = false ;

  // AND is SERIES connection
  print("AND = && operator ...........");
  print(islogin && isadmin);

  // OR is PARALLEL connectioin
  print("OR = || operator ...........");
  print(islogin || isadmin);

  print("NOT = || operator ...........");
  bool d = false ;
  print(!d); // d=false + !=NOT  = true and Answer is "true"

  // Assignment Operator .........................
  print("Assignment Operator ........................");
  int num = 5;
  num += 1; //  num = num + 1
  print(num);

  // Type test...........................
  print("Type test...................");
  print(a is int);
  print(d is bool);
  print(a is ! int); // a is ! (NOT) int = false
  print(d is ! bool); // d is ! (NOT) bool = false

  // Null safety for String variable...........
  print("Null safety for String variable........");
  String ? nickname ;
  print(nickname);



}