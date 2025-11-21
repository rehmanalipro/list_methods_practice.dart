void main() {
  List<int> nums = [12, 34, 45, 76, 90];
  List<String> names = ['rehman', 'ali', 'usama'];
  print(nums);
  print(names);
  nums.add(100); //add one nums on last
  print(nums);
  nums.add(20); //add one nums on last
  print(nums);
  names.add('sohail'); // add one word on last
  print(names);
  nums.addAll([45, 23, 12, 90]); //add multiple nums in the last
  print(nums);
  names.insert(0, 'waqas'); //insert indexing word anywhere in the line
  print(names);
  nums.insert(4, 1009); // insart 4th number in 1009
  print(nums);
  print(nums.first); // print first vales in number
  print(names.last); //print last value of strng
  names.remove('rehman'); //remove rehman in string
  print(names);
  nums.remove(34); //remove 34 in numbers
  print(nums);
  nums.removeAt(4); // useing index remove 4th number in int
  print(nums);
  names.removeLast(); // remove last value of string is sohail
  print(names);
  nums.sort(); // number is sort sequance wise in int
  print(nums);
  nums.shuffle(); //this method shuffle all elements of list
  print(nums);
  nums.length;
  print(nums.length); //count all the element in list
  print(names.reversed); //all the element of names is reverse
  print(
    names.runtimeType,
  ); // this method show us which type of elemnts is here string
  print(
    nums.runtimeType,
  ); // this method show us which type of elemnts is here  int
  print(nums.isEmpty); //if method is empety show true or flase
  print(names.isEmpty); //if method is empety show true or flase
  print(names.isNotEmpty); //show true
  print(nums.isNotEmpty); //show true
  nums.clear(); //all elements are clear in nums
  print(nums);
}
