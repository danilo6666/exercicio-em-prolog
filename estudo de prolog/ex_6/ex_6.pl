nota(joao,5.0).
nota(mariana,9.0).
nota(joaqum,4.5).
nota(maria,6.0).
nota(cleuza,8.5).
nota(mara,4.0).
nota(joana,8.5).
nota(jose,6.5).
nota(mary,10.0).

alunos_aprovados(X,Y):-
    nota(X,Y),
    (   Y>=7.0 -> write('aprovado');
    Y>=5.0,Y=<6.9 -> write('reculperacao');
    Y=<4.9 -> write('reprovado')).

