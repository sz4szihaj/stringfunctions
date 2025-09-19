
void main(){

  print(getVowels("bab"));
  print(getVowels("babszem"));
  print(getConsonants("babszem"));
  print(getConsonants("beautiful"));
  print(getFirstChar("bazsalikom"));
  print(getFirstChar("egrivar"));
  print(getLastChar("bazsalikom"));
  print(getLastChar("egrivar"));

}

List<String> getVowels(szo){
  List<String> magahangzok=[];
  String maganhangzo='aeiou';
  for(int i=0;i<szo.length;i++){
    
      if(maganhangzo.contains(szo[i])){
        magahangzok.add(szo[i]);
      
    }
    
  }
  return magahangzok;
}


List<String> getConsonants(szo){
  List<String> massalhangzok=[];
  String maganhangzo='aeiou';
  for(int i=0;i<szo.length;i++){
    
      if(!maganhangzo.contains(szo[i])){
        massalhangzok.add(szo[i]);
      
    }
    
  }
  return massalhangzok;
}

String getFirstChar(szo){
  String elsobetu="";
  if(szo.length>0){
    elsobetu=szo[0];
  }
  return elsobetu;
}


String getLastChar(szo){
  String utolsobetu="";
  if(szo.length>0){
    utolsobetu=szo[szo.length-1];
  }
  return utolsobetu;
}


