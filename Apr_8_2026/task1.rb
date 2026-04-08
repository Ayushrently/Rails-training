# Task 1: Variable Types & Basic Data Structures
# Difficulty: Easy (Warm-up/Review)
# Concepts: Variables, Strings, Integers, Arrays, Hashes, String interpolation

# Requirements:

# Create variables of different types: a string, an integer, and a float
# Create an array with 5 numbers
# Create a hash with 3 key-value pairs (e.g., student info: name, age, grade)
# Print each variable with clear labels using string interpolation
# Calculate the sum of all numbers in the array and print it
# Access and print a value from the hash

str = "Hello Ruby"
cgpa = 9
height = 5.8
arr = [1,2,3,4,5]
hashh = {"name"=>"jhon", "grade"=>"A", "age"=>17}
puts "String: #{str}"
puts "Integer: #{cgpa}"
puts "Float: #{height}"
puts "Array sum: #{arr.reduce{ |sum,curr| sum+=curr }}"
# puts "Student: #{hashh[:name]} (Grade: #{hashh[:grade]})"
puts "Student: #{hashh["name"]} (Grade: #{hashh["grade"]})"