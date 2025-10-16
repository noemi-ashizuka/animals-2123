require_relative "../warthog"

describe Warthog do
  describe "#initialize" do
    it "should give me an instance of a Warthog" do
      expect(Warthog.new("Pumbaa")).to be_a(Warthog)
    end
  end

  describe "#talk" do
    it "should return 'Pumbaa grunts' for a warthog named Pumbaa" do
      warthog = Warthog.new("Pumbaa")
      expect(warthog.talk).to eq("Pumbaa grunts")
    end
  end
end
