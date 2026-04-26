male(ken).
male(ben).
male(alex).
female(alice).
female(nancy).
female(kate).
friendof(alice,kate).
friendof(ken,alex).
friendof(ben,nancy).
friendof(nancy,ben).
%person(X):-male(M);female(F).
person(X):-male(X).
person(X):-female(X).
truefriends(X,Y):-friendof(X,Y),friendof(Y,X).
vertical(line(point(X,Y),point(X,Z))).
horizontal(line(point(X,Y),point(Z,Y))).
house_elf(dobby).
witch('mcGonagall').
witch(hermione).
witch(rita_skeeter).
magic(X):- house_elf(X).
%magic(X):-wizard(X).
magic(X):-witch(X).
f(a).
f(b).
g(a).
g(b).
h(b).
k(X):-f(X),g(X),h(X).
listens2music(vincent).
happy(vincent).
playsAirGuitar(vincent):-listens2music(vincent),happy(vincent).

listens2music(butch).
happy(butch).
playsAirGuitar(butch):-happy(butch).
playsAirGuitar(butch):-listens2music(butch).



