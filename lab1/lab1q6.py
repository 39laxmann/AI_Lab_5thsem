

given_list = [1,2,3,2,1,3,4,5,1,2,2,1]

def req_func(list):
    result = []
    for item in list:
        if item == 1 or item == 2:
            result.append(item)
    return result

print("List with only 1's and 2's :", req_func(given_list))