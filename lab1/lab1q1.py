# hcf of two numbers


def hcf(a, b):
    if b == 0:
        return a
    return hcf(b, a % b)
a = 2
b = 3
print(f"HCF Result: {hcf(a, b)}")


        