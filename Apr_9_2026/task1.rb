# Task 3: Methods + Return Values
# Difficulty: Easy-Medium
# Concepts: defining methods, parameters, return values, conditionals

# Requirements:

# Write a method analyze_number(num) that returns:
# "positive even" if number is positive and even
# "positive odd" if number is positive and odd
# "zero" if number is 0
# "negative even" if number is negative and even
# "negative odd" if number is negative and odd
# Read one number from input, call the method, and print the returned result.
# Do not print inside the method; return from method and print outside.

def analyze_number(num)
    if num==0 
        return "zero"
    end
    sign = num<0?"negative":"positive"
    evenity = num.even? ? "even":"odd"
    return sign + " " + evenity
end

inp = gets.chomp.to_i
puts analyze_number(inp)