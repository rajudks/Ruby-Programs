class MyQueue
  def initialize
    @elements = []
  end

  def enqueue(element)
    @elements.push(element)
  end

  def dequeue
    @elements.shift
  end

  def peek
    @elements.first
  end

  def empty?
    @elements.empty?
  end

  def size
    @elements.length
  end
end

my_queue = MyQueue.new
my_queue.enqueue("Job 1")
my_queue.enqueue("Job 2")
puts my_queue.dequeue # "Job 1"
puts my_queue.peek    # "Job 2"