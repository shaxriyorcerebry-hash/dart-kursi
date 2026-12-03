void main() {
  int n = 45678;

  int son = n.abs();  //mopdul
  int xona = 0;

  if (son == 0) {
    xona = 1;
  } else {
    while (son > 0) {
      son ~/= 10;
      xona++;
    }
  }

  print("$n — $xona xonali son");
}