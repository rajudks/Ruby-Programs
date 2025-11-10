#Inheritance allows one class to inherit properties and methods from another class — promoting code reuse.

# Here is an example of inheritance in Ruby:

class Animal
  def speak
    puts "Animal makes a sound"
  end
end

class Dog < Animal
  def speak
    puts "Dog barks"
  end
end

dog = Dog.new
dog.speak   # Output: Dog barks

#Here, Dog inherits from Animal using <.
# It also overrides the speak method.
