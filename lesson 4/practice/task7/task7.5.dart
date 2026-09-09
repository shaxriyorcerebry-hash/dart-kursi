void main() {
  int yil = 2024;
  int oy = 2;

  int kunlar;

  switch (oy) {
    case 1:
    case 3:
    case 5:
    case 7:
    case 8:
    case 10:
    case 12:
      kunlar = 31;

    case 4:
    case 6:
    case 9:
    case 11:
      kunlar = 30;

    case 2:
      if ((yil % 4 == 0 && yil % 100 != 0) || yil % 400 == 0) {
        kunlar = 29;
      } else {
        kunlar = 28;
      }

    default:
      kunlar = -1;
  }

  if (kunlar == -1) {
    print("Bunday oy mavjud emas: $oy");
  } else {
    print("$yil-yil, $oy-oyda $kunlar kun bor");
  }
}