

parents = {
    ("ram", "sita"), 
    ("ram", "hari"), 
    ("gita", "sita"), 
    ("gita", "hari"), 

}

male = {"ram", "hari"}
female = {"gita", "sita"}


def father(x, y):
    if (x, y) in parents and x in male:
        return True
    else :False

def mother(x, y):
    if (x, y) in parents and x in female:
        return True
    else: False

print("Is Ram father of Sita?", father("ram", "sita"))
print("Is Gita mother of Hari?", mother("gita", "hari"))