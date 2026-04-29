numeral(0).
numeral(succ(X)):-numeral(X).
assert(add(succ(succ(0)),succ(succ(succ(0))),Result)).
add(0,X,X). %%base clause
add(succ(X),Y,succ(Z)):-add(X,Y,Z). %%recursive clausecf