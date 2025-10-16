require_relative "../animal"

describe Animal do
  describe "#initialize" do
    it "should return an instance of Animal" do
      expect(Animal.new("Simba")).to be_an(Animal)
    end
  end

  describe "#name" do
    it "should expose the name of the animal" do
      simba = Animal.new("Simba")
      expect(simba.name).to eq("Simba")
    end
  end

  describe "::phyla" do
    it "should return all the phyla in an array" do
      expect(Animal.phyla).to eq(["worms", "chinchillas", "foxes", "capibaras", "felines", "canines"])
    end
  end

  describe "#eat" do
    it "should return a string with what the animal eats" do
      animal = Animal.new("Colton")
      expect(animal.eat("steak")).to eq("Colton eats steak")
    end
  end
end
