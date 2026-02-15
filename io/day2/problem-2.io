# Add a slot called myAverage to a list that computes the average of
# all the numbers in a list.
# Bonus: Raise an Io exception if any item in the list is not a number.

List myAverage := method(
  if(self size == 0, return 0)

  self foreach(value,
    if(value isKindOf(Number) not,
      Exception raise("List contains non-numeric value: #{value}")
    )
  )

  self sum / self size
)

list() myAverage println
list(1, 2, 3, 4, 5, 6, 7, 8, 9, 10) myAverage println
