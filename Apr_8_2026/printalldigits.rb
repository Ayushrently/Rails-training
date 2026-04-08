# Date : Apr 8 2026

# Use the modulo operator, division, or a combination of both to take a 4 digit number and 
# find the digit in the: 1) thousands place 2) hundreds place 3) tens place 4) ones place

a = gets.to_i
v1 = a.remainder(10)
v2 = a.remainder(100)/10
v3 = a.remainder(1000)/100
v4 = a/1000
puts "thousands place : #{v4}"
puts "hundreds place : #{v3}"
puts "tens place : #{v2}"
puts "ones place : #{v1}"



