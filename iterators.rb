musicians = ['kenji kawashita', 'carlos ledoux', 'raphael barbosa', 'jonathan kimura']

# .each
first_names = []
musicians.each do |musician|
  names = musician.split
  first_names << names.first
end

# .each_with_index
musicians.each_with_index do |musician, index|
  "#{index + 1}.) #{musician} is in the band"
end

# .map -> build a new array from each element of the original
# it will collect the last line inside of the block
upcased = musicians.map do |musician|
  # names = musician.split
  # names.first
  musician.upcase
end

# .count -> return a number for which something is true
k_names = musicians.count do |musician|
  names = musician.split
  # names.last[0] == 'k'
  names.last.start_with?('z')
end

# .select -> return a new array with filtered results inside
k_names = musicians.select do |musician|
  names = musician.split
  names.last.start_with?('k')
end

# .reject -> return a new array with opposite results inside
k_names = musicians.reject do |musician|
  names = musician.split
  names.last.start_with?('k')
end

# .find -> returns the first value it finds or nil if it finds nothing
b_name = musicians.find do |musician|
  names = musician.split
  names.last.start_with?('k')
end

b_name = musicians.all? do |musician|
  names = musician.split
  names.last.start_with?('k')
end

b_name = musicians.each_slice(3) do |slice|
  p slice
end

p musicians
p b_name


# What does it return?
# .each => the original array
# .map => build a new array
# .count => an integer
# .select / .reject => a new filtered array
# .find -> returns the value (not array)

def greet(name)

end

greet('glen')
# .each { || }
