# Write a program that picks a random number. Let a player guess the
# number, telling the player whether the guess is too low or too high.

def guess_number
  puts "Guess my number (1-1000) >> "
  target_number = rand(1..1000)
  user_guess = gets.to_i

  if user_guess > target_number
    puts "TOO HIGH"
  elsif user_guess < target_number
    puts "TOO LOW"
  else
    puts "CORRECT! The number was #{target_number}"
  end
end

guess_number
