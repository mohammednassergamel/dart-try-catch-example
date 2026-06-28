void main() {
  //  List arr = [1, 0, 2, 9, 5];
  int i = 5;

  try {
    print(i / 2);
    //  print(arr[10]);
  } /* catch (F) {
    // print("This is Eror : $F");
    print(F.toString());
  }*/ on RangeError {
    print("Range Error");
  } catch (e) {
    print("Another error ");
  }
  print("Mohammed Nasser ");
}
