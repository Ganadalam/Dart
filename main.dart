void main(){
  print('hello world'); 
  // Dart = var , String 크게 상관 X
  // var = dynamic 명시도 가능, but 필요 시만

//  (2) null stafety : null 참조 못하게 함
//witout null safety;
bool isEmpty(String string) => string.length == 0;

main(){
  isEmpty(null); // run time error : NoSuchMethod -> nullsafety(해당 value가 null 경우 참조 가능해야 함)
}

// with null safety (기본적으로 nullable (x) nullable 희망 시, ?)
void main(){
  String? euina = 'euina';
  euina = null; // ? -> String or null
  if(nico != null){
    nico?.isNotEmpty // (1) 존재함 ? (2) 이후 연산 
  }
}

}