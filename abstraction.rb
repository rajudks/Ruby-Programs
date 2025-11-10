#Abstraction means showing only essential details and hiding complex logic.

# It helps reduce complexity and allows the user to interact with the system at a higher level.

# Here is an example of abstraction in Ruby:

class Car
  def start
    ignite_engine
    puts "Car started"
  end

  private

  def ignite_engine
    puts "Engine ignition started..."
  end
end

car = Car.new
car.start
# car.ignite_engine  # ❌ Error – method is private

#The user only needs to call start.
# The complex internal step ignite_engine is hidden — that’s abstraction.