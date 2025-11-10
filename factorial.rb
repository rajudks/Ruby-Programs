def factorial_recursive(n)
  if n == 0
    1
  else
    n * factorial_recursive(n - 1)
  end
end


p factorial_recursive(5)