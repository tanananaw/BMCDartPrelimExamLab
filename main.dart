import 'dart:io';

void main(){
  //dito po is nag declare ako ng constants
  const passingGrade = 60.0;
  const assignmentWeight = 0.2;
  const midtermWeight = 0.3;
  const finalExamWeight = 0.5;
  
  //then dito naman po is gumamit ako ng string for the names
  stdout.write("Enter the Student's Name: ");
  String? name = stdin.readLineSync()?? "";
  
  stdout.write("Enter Assignment Score: ");
  double? assignment = double.parse(stdin.readLineSync()!);
  
  stdout.write("Enter Midterm Score: ");
  double? midterm = double.parse(stdin.readLineSync()!);
  
  stdout.write("Enter Final Exam Score: ");
  double? finalExam = double.parse(stdin.readLineSync()!);
  //dito naman po is computing if pasado or failed ang final grade
  double? finalGrade = 
  (assignment * assignmentWeight)+ 
  (midterm * midtermWeight)+ 
  (finalExam * finalExamWeight);
  
  //then dito po is yung sa output ng mismong codes
  print("THE RESULT IS: ");
  print("Name: $name");
  print("Assignment: $assignment");
  print("Midterm $midterm");
  print("Final Exam: $finalExam");
  if (finalGrade >= passingGrade){
      print("Passed");
  }else{
      print("Failed");
  }
}