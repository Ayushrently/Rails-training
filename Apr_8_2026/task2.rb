# Task 2: Control Flow (Conditionals + Loops)
# Difficulty: Easy-Medium
# Concepts: if/elsif/else, each, condition checks, counters

# Requirements:

# Create an array of 10 numbers (mix of odd/even).
# Loop through the array and print whether each number is odd or even.
# Count total odd numbers and total even numbers.
# At the end, print both counts.
# Add a condition:
# If evens > odds, print "More even numbers"
# If odds > evens, print "More odd numbers"
# Else print "Equal odd and even numbers"

arr = gets.chomp.split(" ")
o = 0
arr.each do |a|
    a=a.to_i
    if a.even?
        puts "#{a} is even"
    else 
        puts "#{a} is odd"
        o+=1
    end
end
puts "..."
puts "Total even: #{arr.length-o}"
puts "Total odd: #{o}"
val = "even"
if o>arr.length-o 
    val = "odd"
elsif o == arr.length-o 
    puts "Both are equal"
    exit
end
puts "More #{val} numbers"

