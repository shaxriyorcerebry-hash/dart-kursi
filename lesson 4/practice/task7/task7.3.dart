void main() {
  var Pass = "dorimeameno";

  if (Pass.length < 8) {
    print("Parol qisqa");
  } else if (Pass.length > 8 && Pass.length <= 15) {
    print("YAxshi parol");
  } else if (Pass.length > 15) {
    print("kuchli parol");
  }
}
