acclen([],Acc,Length):-Length=Acc.
acclen([_|L],OldAcc,Length):-NewAcc is OldAcc + 1,acclen(L,NewAcc,Length).
