musicians = ['kenji', 'carlos', 'raphael', 'jon']
# index        0         1         2         3
# index       -4        -3         -2         -1

# CRUD
#
# Create
# array.push('value')
# array << 'value'
musicians << 'steven'

# Read
# array[index]
musicians[0]
musicians[-1]
musicians[0..2]
musicians.index('jon')
musicians.first
musicians.last

# Update
# array[index] = 'new value'
musicians[-1] = 'glaucia'

# Delete
# array.delete('value')
# array.delete_at(index)
musicians.delete('glaucia')
musicians.delete_at(-1)
