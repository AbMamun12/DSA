void main(){
  List<int> StudentsMarks=[];

  StudentsMarks.addAll([80,90,50,87,93]);
  print("Initial Student Mark: $StudentsMarks");

  StudentsMarks[1]=67;
  print("Updated second  Student Mark: $StudentsMarks");
  
  StudentsMarks.remove(87);
  print("remove one  Student Mark: $StudentsMarks");
  
  double average = StudentsMarks.reduce((a,b)=>a+b)/StudentsMarks.length;

  print("Updated Studnet Marks: $StudentsMarks");
  print("Average mark: $average");



}