import 'dart:io';  
 void main() {
    double passingGrade = 60.0; //declaring passing grade
    double max = 100.0; //declaring maximum grade
    
    double assignmentWeight = 0.2; //declaring asssignment weight
    double midtermWeigtht = 0.3; //declaring midterm weight
    double finalExamWeight = 0.5; //declaring final weight
        
        //getting user name
        print("Enter name:");
        String? name = stdin.readLineSync();
        print("The entered name is ${name}")

        //getting ass score
        print("Enter assignment score:");
        double assignment = double.parse(stdin.readLineSync()!);

        //getting mid score
        print("Enter midterm score:");
        double midterm = double.parse(stdin.readLineSync()!);

        //getting final score
        print("Enter final exam score:");
        double finalExam = double.parse(stdin.readLineSync()!);
    
    //try catch
    try {
        double? grade = double.parse(stdin.readLineSync()!);

        //checking if scores is not null
        if (score != null) {
            print("valid input")
    
            if (assignment != null) {
            print("assignment score!");
        } else if (midterm != null) {
            print("midterm score.");
        } else if (midterm != null) {
            print("final score.");
        } else {
            print("Invalid input");
        }
        } else {
        print("No input provided.");
            
        } catch (e) {
            print("Error: Please enter a valid number.");
            exit(1);
        }
    }

    //calculate final grade
    double finalGrade = (assignment * assignmentWeight) + (midterm * midtermWeigtht) + (finalExam * finalExamWeight);

    // Determine student pass or fail
    String grade;
  if (finalGrade >= 60.0) {
    finalGrade = "Passed";
  } else {
    finalGrade = "Failed";
  }
  
  print("Letter Grade: $finalGrade");

    //output results
    print("\n=== RESULTSSSSSSS ===");
    print("Assignment: ${assignment.toStringAsFixed(1)}%");
    print("Midterm: ${midterm.toStringAsFixed(1)}%");
    print("Final Exam: ${finalExam.toStringAsFixed(1)}%");
    print("Final Grade: ${finalGrade.toStringAsFixed(1)}%");
 }




