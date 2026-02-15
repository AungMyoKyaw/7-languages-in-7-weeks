# Print the contents of an array of sixteen numbers, four numbers
# at a time, using just each. Now, do the same with each_slice in
# Enumerable.

def print_array_slices
  array = (1..16).to_a
  array.each_slice(4) { |slice| p slice }
end

print_array_slices
