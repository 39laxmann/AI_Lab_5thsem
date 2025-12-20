
% Q. Write a program of your choice. Give some facts and use some rules to make a few deductions.

DOMAINS
    person = symbol

PREDICATES
    parent(person, person)
    male(person)
    female(person)
    father(person, person)
    mother(person, person)
    grandparent(person, person)

CLAUSES
    % Facts
    parent(ram, sita).
    parent(ram, hari).
    parent(gita, sita).
    parent(gita, hari).

    male(ram).
    male(hari).

    female(gita).
    female(sita).

    % Rules
    father(X, Y) :-
        parent(X, Y),
        male(X).

    mother(X, Y) :-
        parent(X, Y),
        female(X).

    grandparent(X, Z) :-
        parent(X, Y),
        parent(Y, Z).

GOAL
    father(X, sita).



