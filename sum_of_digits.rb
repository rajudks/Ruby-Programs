def sum_digits(number)
  p number.to_s
  p number.to_s.chars
  number.to_s.chars.map(&:to_i).sum
end

puts sum_digits(12345) # Output: 15
puts sum_digits(987)   # Output: 24