quadrado():-
    repeat,
    writeln('digite uma numero'),
    read(Num),
    (   Num == stop->!;Q is Num*Num,writeln(Q),fail).





