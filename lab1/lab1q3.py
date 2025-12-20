

list1 = [2,1,0,8,9,21]

def find_sum(l):
    sum_list = 0
    for item in l:
        sum_list +=item
    return sum_list

print(f"The sum of list {list1} is {find_sum(list1)}")
