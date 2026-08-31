void main(){
 int  num1 = 726;
print('''
birinchi raqam: ${num1~/100}
ikkinchi raqam: ${num1~/10%10}
uchunchi raqam: ${num1%100%10}
''');
}