#Polymorphism means same method name, different behavior depending on the object that calls it.

# It allows objects of different classes to be treated through the same interface.
# Here is an example of polymorphism in Ruby:

class Bird
  def speak
    puts "Chirp"
  end
end

class Dog
  def speak
    puts "Bark"
  end
end

animals = [Bird.new, Dog.new]
animals.each do |animal|
  animal.speak   # Calls the right method for each object
end

#Here, both Bird and Dog have a speak method.
# When we call speak on each object in the animals array,
# the correct method is invoked based on the object's class — that’s polymorphism.

# Output:
# Chirp
# Bark

#Even though both use speak, they behave differently — that’s polymorphism.