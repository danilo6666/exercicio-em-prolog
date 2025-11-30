inprimeate(X):- X == 0,
    write(0).
inprimeate(N):-
    N>0,
    write(N),
    N1 is N-1,
    inprimeate(N1).
