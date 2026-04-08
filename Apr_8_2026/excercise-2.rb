=begin
Goal: Master initialize and Instance Variables.

Create a class called Entity.

Requirements:

Initialize it with a name and hp (health points).

Create a method status that prints: "Entity [Name] has [HP] health left."

Create a method take_damage(amount) that subtracts the amount from @hp.

The Test: Create a character named "Brave Knight" with 100 HP. Deal 20 damage and print his status.
=end

class Entity
    def initialize(name,hp=100)
        @name = name
        @hp = hp 
    end

    def status()
        puts "Entity #{@name} has #{@hp} helth left."
    end

    def take_damage(amount)
        @hp -= amount
    end
end

Entity1 = Entity.new("Brave_knight",100)
Entity1.take_damage(20)
Entity1.status()