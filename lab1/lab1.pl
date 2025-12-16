
% to find the bigger number

# bigger(X, Y, Z) :-
#     number(X),
#     number(Y),
#     X >= Y,
#     Z = X.

# bigger(X, Y, Z) :-
#     number(X),
#     number(Y),
#     X < Y,
#     Z = Y.


% write  function to display string

# greet:-
#     write("This is prolog"),
#     nl.




% a program containing facts and rules

# mother("Kaushalya","Ram").
# mother("Kaikai","Bharat").
# mother("Sumitra","Laxman").
# mother("Sumitra","Satrughan").
# husband("Dasarath","Kaushalya").
# husband("Dasarath","Kaikai").
# husband("Dasarath","Sumitra").
# son(A,C):-mother(C,A).
# son(A,C):-husband(C,B),mother(B,A).
# father(A,B):-husband(A,C),mother(C,B).



% A program to find the length of a list ,using recursion

# length([],0).
# length([H|T], L):-
#     length(T,L1),  % this is a comment
#     L = L1 + 1.


% A program to read integers into a list and display them

start:-
    write("enter the numbers"),
    nl,
    write("enter 0 to stop"),nl,
    read_a_list([]).

read_a_list(Y):-
    read(X),
    insert(X,Y,Z),
    read_a_list(Z).
insert(0,Y, _):-
    write("These were the elements you inserted"),
    nl,
    write("["),
    display(Y).

insert(X, Y, Z) :-
    X \= 0,    % ensures this clause only executes when the input is not 0.
    append(Y, [X], Z).   % adds X to the end of list Y to create a new list Z
display([]):-
    write("]"),nl.
display([H|T]):-
    write(H),
    write("\t"),
    display(T).