loves(X,Y).
loves(helen,david).
loves(david,helen).
get_married(X,Y).
get_married(Man,Woman):-loves(Man,Woman),loves(Woman,Man).
