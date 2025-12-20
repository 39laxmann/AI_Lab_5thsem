

list1 = [1,2,3,4,5,6]

def find_length(l):
    length = 0
    for i in l:
        length += 1

    return length

print(f"The length of list {list1} is {find_length(list1)} ")
