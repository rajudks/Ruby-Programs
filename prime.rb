# Program for Prime numbers

def is_prime(num)
  return false if (num < 2)

  (1..(num - 1)).each do |n|
    return false if num % n == 0
  end

  true
end

p is_prime(10)