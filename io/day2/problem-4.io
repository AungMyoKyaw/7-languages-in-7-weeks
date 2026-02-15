# How would you change / to return 0 if the denominator is zero?

"Before modification => " println
(1 / 0) println

Number originalDiv := Number getSlot("/")

Number / = method(den,
  if(den == 0, 0, originalDiv(den))
)

"After modification => " println
(1 / 0) println
