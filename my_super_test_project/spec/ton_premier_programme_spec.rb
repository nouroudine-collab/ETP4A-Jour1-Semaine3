require_relative '../lib/ton_premier_programme'

describe "Mon premier programme" do

  it "doit dire bonjour" do

    expect(dire_bonjour).to eq("Bonjour les amis !")

  end
end