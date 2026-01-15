def timer
  start_time = Time.now
  # run the code that was given to it
  yield # calls the block
  puts "Elapsed time: #{Time.now - start_time}"
end

timer do
  puts "I'm doing something slow..."
  sleep(3)
  puts "... I'm done"
end

timer do
  puts "I'm doing something fast..."
  sleep(1)
  puts "... I'm done"
end


greet('glen')
greet('ryota')
