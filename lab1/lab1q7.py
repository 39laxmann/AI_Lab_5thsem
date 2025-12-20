int_list = [1,2,3,4,5, 3, 6]


def remove_item(list, element):
    result = []
    for item in list:
        if item != element:
            result.append(item)
    return result

to_be_deleted = int(input("Enter element to delete: "))

print(remove_item(int_list, to_be_deleted))