# find the factorial of a given number 

# scope.rb
def factorial(number)
    if(number<=0)
        return 0
    end
    return factorial(number-1)+number
end

a = gets.chomp.to_i

puts factorial(a)