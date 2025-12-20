

list1 = [1,2,3,4,5]
list2 = [6,7,8]

def append_lists(l1, l2):
    if not l1:
        return l2
    return [l1[0]]+ append_lists(l1[1:], l2)

result = append_lists(list1, list2)

print("The appended list :", result)