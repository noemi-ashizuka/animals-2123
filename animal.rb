class Animal
  attr_reader :name

  def initialize(name)
    @name = name
  end

  def self.phyla
    ["worms", "chinchillas", "foxes", "capibaras", "felines", "canines"]
  end

  def eat(food)
    "#{@name} eats #{food}"
  end
end
