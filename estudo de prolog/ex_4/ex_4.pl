:-dynamic mulher/1.
:-dynamic homen/1.
:-dynamic gerou/2.

gerou(lucas,pedro).
gerou(luiza,pedro).
gerou(pedro,jose).
gerou(marcos,joao).
gerou(maria,bel).

mulher(maria).
mulher(luiza).
mulher(bel).

homen(lucas).
homen(pedro).
homen(marcos).
homen(joao).
homen(jose).


avos(X,Z):-
    gerou(X,Y),
    gerou(Y,Z).

