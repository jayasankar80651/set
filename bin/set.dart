import 'dart:async';
import 'dart:io';
void main(){
 Set fruits={"apple","grapes","orange"};
 print(fruits);

 print(fruits.first);
 print(fruits.last);
 print(fruits.isEmpty);
 print(fruits.isNotEmpty);
 print(fruits.length);


 print(fruits.elementAt(2));

 print(fruits.contains("apple"));
 print(fruits.contains("banana"));


 fruits.add("banana");
 print(fruits);

 fruits.addAll(["kiwi","strawberry"]);
 print(fruits);

 fruits.remove("apple");
 print(fruits);


 fruits.forEach((fruit)=>print (fruit));

 for (String fruit in fruits){
  print(fruit);

 }



Set fruits1={"pineapple","blueberry","apple","orange"};
print(fruits);
print(fruits1);


print(fruits.difference(fruits1));
print(fruits.intersection(fruits1));

fruits.clear();
print(fruits);

}
