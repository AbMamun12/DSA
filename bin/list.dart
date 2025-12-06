void main(){
  List<String> students =["Abdullah","Al", "Mamun"];
  print("$students");
  students.add("Rahim");
  students.insert(1, "Hasan");

  students[2]="new Abdullah";
  students.remove("Al");
  bool found = students.contains("Abdullah");

  for (var s in students){
    print("Students: $s");
  }
  print("Is Abdullah Present?$found");
}