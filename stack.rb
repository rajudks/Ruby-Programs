# frozen_string_literal: true

class Stack
  def initialize
    @elements = [] # The array to store stack elements
  end

  # Adds an item to the top of the stack
  def push(item)
    @elements.push(item)
  end

  # Removes and returns the item from the top of the stack
  def pop
    @elements.pop
  end

  # Returns the item at the top of the stack without removing it
  def peek
    @elements.last
  end

  # Checks if the stack is empty
  def empty?
    @elements.empty?
  end

  # Returns the number of items in the stack
  def size
    @elements.length
  end
end

stack = Stack.new
stack.push(10)
stack.push(20)
stack.push(30)

puts "Stack size: #{stack.size}" # Output: Stack size: 3
puts "Top element: #{stack.peek}" # Output: Top element: 30

puts "Popped element: #{stack.pop}" # Output: Popped element: 30
puts "Popped element: #{stack.pop}" # Output: Popped element: 20

puts "Is stack empty? #{stack.empty?}" # Output: Is stack empty? false
stack.pop
puts "Is stack empty? #{stack.empty?}" # Output: Is stack empty? true
