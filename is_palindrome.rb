def is_palindrome(x)
  original = x.to_s
  reversed = original.reverse
  original == reversed
end

p is_palindrome("madam")