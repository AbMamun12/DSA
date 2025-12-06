void main(){
  Map<String, int> StudentAge={
    "Abdullah": 21,
    "AL": 22,
    "Mamun": 34,
    "Rahim": 54,
    "karim": 12,
  };
  print("Initial Student Details: $StudentAge");

  StudentAge["Rahim"]=12;
  StudentAge["Masum"]=123;

  print("Updated Student Details: $StudentAge");

  StudentAge.remove("Abdullah");
  print("Updated Student Details: $StudentAge");
  StudentAge.forEach((key, value){
    print("$key >>>> $value");
  });

}