
% Q. Write a program to find the hcf of two number



DOMAINS
    number = integer

PREDICATES
    hcf(number, number, number)

CLAUSES
    % Base case: if second number is 0, HCF is first number
    hcf(X, 0, X).

    % Recursive case: HCF of X and Y is HCF of Y and remainder of X/Y
    hcf(X, Y, Z) :-
        Y <> 0,
        R is X mod Y,
        hcf(Y, R, Z).

GOAL
    hcf(48, 18, Result),