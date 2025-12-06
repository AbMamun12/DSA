void main(){
  Set<String> emails ={"a@gmail.com","b@gmail.com","c@gmail.com"};
  emails.add("a@gmail.com");
  emails.add("d@gmail.com");

  print(emails);
  print(emails.contains("b@gmail.com"));
}