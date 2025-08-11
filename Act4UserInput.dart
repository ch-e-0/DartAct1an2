
// import 'dart:io';

// void main() {
//   print("Enter your Firstname:");
//   String? Fname = stdin.readLineSync();

//   print("Enter your Lastname:");
//   String? Lname = stdin.readLineSync();

//   print("Enter your email:");
//   String? email = stdin.readLineSync();

//   print("Your Full name is: ${Fname} ${Lname}");
//   print("Your email is: ${email}");

//   // Validation for non-null and non-empty inputs
//   if (Fname != null && Fname.trim().isNotEmpty &&
//       Lname != null && Lname.trim().isNotEmpty &&
//       email != null && email.trim().isNotEmpty) {
//     print("Registration Success");
//   } else {
//     print("Pls provide all the required information.");
//   }
// }


import 'dart:io';

void main() {
  stdout.write("Enter number: ");
  int? number = int.parse(stdin.readLineSync()!);
  print("The entered number is $number");
}
