isdigesting(X,Y):-justate(X,Y).
isdigesting(X,Y):-justate(X,Z),isdigesting(Z,Y).
justate(mosquito,blood(john)).
justate(frog,mosquito).
justate(stork,frog).

child(anna,bridget).
child(bridget,caroline).
child(caroline,donna).
child(donna,emily).
descend(X,Y):-child(X,Y).
descend(X,Y):-child(X,Z),child(Z,Y).
descend(X,Y):-child(X,Z),child(Z,U),child(U,Y).
descend(X,Y):-child(X,Z),descend(Z,Y).
p:-p.
