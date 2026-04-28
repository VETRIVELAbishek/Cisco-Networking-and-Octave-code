clc
clear all
close all
userinput =input('Enter an alphabet:',"s");
switch userinput
  case 'a'
    disp('a is a vowel');
  case 'e'
    disp('e is a vowel');
  case 'i'
    disp('i is a vowel');
  case 'o'
    disp('o is a vowel');
  case 'u'
    disp('u is a vowel');
  otherwise
    disp('Entered Alphabet is a Consonant')
end
