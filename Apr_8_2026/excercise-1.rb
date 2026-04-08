# Create a class called MyCar. When you initialize a new instance or object of the class, 
# allow the user to define some instance variables that tell us the year, color, and model of the car.
# Create an instance variable that is set to 0 during instantiation of the object to track the current
# speed of the car as well. Create instance methods that allow the car to speed up, brake,
# and shut the car off.

class MyCar

    # attr_accessor :year, :color, :model, :speed
    attr_accessor :color 
    attr_reader :year

    def initialize(year,color,model,speed = 0)
        @year = year
        @color = color
        @model = model
        @speed = speed
    end

    def speed_up(speed)
        @speed = speed
    end

    def brake()
        @speed = 0
    end

    def poweroff()
        @speed = 0
    end

    def info()
        puts(@year, @color, @model,@speed)
    end
end

alto = MyCar.new(1997, "blue", "x-20")
alto.speed_up(40)
alto.info
alto.color = 'grey'
puts "The year is #{alto.year}"
# alto.model = "V2"
alto.info