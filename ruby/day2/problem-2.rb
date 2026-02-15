# Write a simple grep that will print the lines of a file having any
# occurrences of a phrase anywhere in that line. You will need to do
# a simple regular expression match and read lines from a file. (This
# is surprisingly simple in Ruby.) If you want, include line numbers.

def search_file
  return unless ARGV[1]

  keyword = ARGV[1]
  regex = /#{Regexp.escape(keyword)}/i

  ARGF.each_with_index do |line, index|
    puts "#{index + 1}\u2714\uFE0E #{line}" if regex.match?(line)
  end
end

search_file
