# Task 4: Arrays + Hashes + Iterators
# Difficulty: Medium
# Concepts: Arrays of hashes, each, conditionals, accumulation

# Requirements:

# Create an array of student hashes, each with: name, marks.
# Include at least 5 students with different marks.
# Loop through all students and print:
# "Name: X, Marks: Y, Result: Pass" if marks >= 40
# "Name: X, Marks: Y, Result: Fail" if marks < 40
# Count total pass and total fail.
# Print final summary:
# Total Pass: n
# Total Fail: n
# Also print the top scorer’s name and marks.

cnt = gets.chomp.to_i
arr_students = []
for i in 1..cnt
    name = gets.chomp
    marks = gets.chomp.to_i
    arr_students.push({"name":name,"marks":marks})
end

pcount = 0
top_ind = 0
arr_students.each_with_index { |student,index|
    status = "Fail"
    if(student[:marks] >= 40)
        status = "Pass"
        pcount += 1
    end
    if(arr_students[top_ind][:marks]<student[:marks])
        top_ind = index
    end
    puts "Name: #{student[:name]}, Marks: #{student[:marks]}, Result: #{status}"
}
puts "..."
puts "Total Pass: #{pcount}"
puts "Total Fail: #{arr_students.length - pcount}"
puts "Top Scorer: #{arr_students[top_ind][:name]} (#{arr_students[top_ind][:marks]})"



