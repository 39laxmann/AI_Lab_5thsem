% hcf(X,Y,H) means H is the HCF of X and Y

hcf(X, 0, X):-   % base case
    X > 0.

hcf(X,Y,H) :-
    Y > 0,
    R is X mod Y,
    hcf(Y, R, H).