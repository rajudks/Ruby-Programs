# Ruby program of Polymorphism using duck typing

class Duck
  def sound
    "Quack"
  end
end

class Dog
  def sound
    "Bark"
  end
end

class Cat
  def sound
    "Meow"
  end
end

class Animal
  def make_sound(animal)
    puts animal.sound
  end
end

animal = Animal.new

animal.make_sound(Duck.new)
animal.make_sound(Dog.new)
animal.make_sound(Cat.new)

# Output:
# Quack
# Bark
# Meow

# In this example, we have three different classes: Duck, Dog, and Cat, each implementing a `sound` method.
# The `Animal` class has a method `make_sound` that takes an object as an argument and calls its `sound` method.
# This demonstrates polymorphism through duck typing, as the `make_sound` method can work with any object that responds to the `sound` method, regardless of its class.