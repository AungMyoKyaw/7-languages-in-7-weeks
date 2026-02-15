# Print the string "This is sentence number 1," where the number 1
# changes from 1 to 10.

def print_sentences
  (1..10).each do |count|
    puts "This is sentence number #{count},"
  end
end

print_sentences
