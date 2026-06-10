
% addThreeAndDouble(X, Y) :- Y is (X+3) * 2.
len([],0).
len([_|L],N):-len(L,X), N is X+1.