# Task 5: Blocks, Procs & Lambdas
# Difficulty: Medium
# Concepts: yield, Proc, Lambda, difference between them

# Requirements:

# Write a method apply_twice(num) that yields the number twice to a block.
# Call it with a block that doubles the number each time.
# Store a Proc that squares a number. Call it with 3 different numbers.
# Store a Lambda that adds 10 to a number. Call it with 3 different numbers.
# Print all results clearly labeled.

def apply_twice(num)
    puts "apply_twice with doubling:"
    puts "After 1st yield: #{num = yield(num)}"
    puts "After 2nd yield: #{yield(num)}"
end

apply_twice(5){ |val| val*2}

procc = Proc.new{|val| val*val }

puts "Proc (square): #{procc.(3)}, #{procc===5}, #{procc[7]}"

lamdaa = ->(val){ val + 10 }

puts "Lambda (add 10): #{lamdaa.call(5)}, #{lamdaa===7}, #{lamdaa[13]}"