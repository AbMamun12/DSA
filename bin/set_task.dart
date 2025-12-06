void main(){
  Set<String> city ={"Dhaka","Rajshahi","Sylhet","Borishal","Khulna","Bogura"};
  city.add("Gaibandha");
  city.add("Rajshahi");

  city.remove("Dhaka");
  print(city);
  print(city.contains("Rajshahi"));
}