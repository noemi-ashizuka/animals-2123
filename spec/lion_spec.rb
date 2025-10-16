require_relative "../lion"

describe Lion do
  describe "#initialize" do
    it "should give me an instance of a Lion" do
      expect(Lion.new("Simba")).to be_a(Lion)
    end
  end

  describe "#talk" do
    it "should return 'Simba roars' for a lion named Simba" do
      lion = Lion.new("Simba")
      expect(lion.talk).to eq("Simba roars")
    end
  end

  describe "#eat" do
    it "should return a string with what the lion eats, followed by 'Law of the Jungle!" do
      lion = Lion.new("Leandro")
      expect(lion.eat("a gazelle")).to eq("Leandro eats a gazelle. Law of the Jungle!")
    end
  end
end
