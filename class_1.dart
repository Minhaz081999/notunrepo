main(){
  // String , runtimeType, print() ...............
  print("String , runtimeType, print(), new line  .................");
  // new line example...........
  print("New Line example is ->\nhere :");

  String fname = "Minhaz";
  String lname = "Rahman";
  print(fname);
  print(lname);

  print("$fname $lname");
  print({ fname , lname });
  print({"NAME =", fname , lname });

  print(fname.runtimeType);
  print(lname.runtimeType);
  print("${fname.runtimeType } ${lname.runtimeType}");

  // var , runtimeType, print() .................
  print("var , runtimeType, print() .................");
  var test = 10;
  print(test);
  print("RuntimeType = ${test.runtimeType}");
  test =20;
  print(test);
  // dynamic test = "update data type from int to string "; error for same variable name can not use

  // test = 20.15; Error dekhabe
  print(test);


  // dynamic , runtimeType, print() ......................
  print("dynamic , runtimeType, print() ......................");

  dynamic dynamic_variable_1 = 50;
  print(dynamic_variable_1);
  print("RuntimeType = ${dynamic_variable_1.runtimeType}");

  dynamic_variable_1 = "value changed from integer to String ";
  print(dynamic_variable_1);
  print("RuntimeType = ${dynamic_variable_1.runtimeType}");

  dynamic_variable_1 = true ;
  print(dynamic_variable_1);
  print("RuntimeType = ${dynamic_variable_1.runtimeType}");

}