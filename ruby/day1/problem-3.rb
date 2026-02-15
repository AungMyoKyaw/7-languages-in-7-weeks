# Print your name ten times.

def print_name(name)
  10.times do
    puts "< #{name} >".center(40, "-")
  end
end

print_name("Aung Myo Kyaw")
