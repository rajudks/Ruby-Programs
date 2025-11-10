#Encapsulation means bundling data (variables) and methods that work on that data inside a single class,
# and restricting direct access to internal details.

# This helps protect the integrity of the data and prevents unintended interference.
# Here is an example of encapsulation in Ruby:
class BankAccount
  def initialize(balance)
    @balance = balance   # instance variable
  end

  def deposit(amount)
    @balance += amount
  end

  def show_balance
    puts "Your balance is #{@balance}"
  end
end

account = BankAccount.new(1000)
account.deposit(500)
account.show_balance   # Output: Your balance is 1500

#Here, the balance is encapsulated inside the class.
# We can interact with it only through methods (deposit, show_balance), not directly.
