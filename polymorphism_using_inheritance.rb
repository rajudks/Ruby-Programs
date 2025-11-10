# Polymorphism is a made up of two words Poly which means Many and Morph which means Forms.
# So Polymorphism is a method where one is able to execute the same method using different objects.
# In polymorphism, we can obtain different results using the same function by passing different input objects.
# The concept of polymorphism can be studied under few sub categories.
# 1. Polymorphism using Inheritance
# 2. Polymorphism using Duck-Typing

# Ruby program of Polymorphism using inheritance
class Vehicle
  def tyreType
    puts "Heavy Car"
  end
end

# Using inheritance
class Car < Vehicle
  def tyreType
    puts "Small Car"
  end
end

# Using inheritance
class Truck < Vehicle
  def tyreType
    puts "Big Car"
  end
end

# Creating object
vehicle = Vehicle.new
vehicle.tyreType()

# Creating different object calling same function
vehicle = Car.new
vehicle.tyreType()

# Creating different object calling same function
vehicle = Truck.new
vehicle.tyreType()


# Output:
# Heavy Car
# Small Car
# Big

