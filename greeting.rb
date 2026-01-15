def greeting(first_name, last_name)
  full_name = "#{first_name.capitalize} #{last_name.capitalize}"
  yield(full_name)
end

greeting('ryota', 'hayakawa') do |full_name|
  puts "Hi! #{full_name}"
end

# greeting('glen', 'gerth') do |full_name|
#   puts "Howdy #{full_name}"
# end


def map(array)
  new_array = []
  array.each do |element|
    new_array << yield(element)
  end
  return new_array
end

musicians = ['kenji', 'carlos', 'raphael', 'jon']
map(musicians) do |musician|
  musician.upcase
end

map(musicians) do |musician|
  musician.split.first
end
