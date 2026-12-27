shared_examples 'a victory card' do
  it 'has a type of :victory' do
    [*subject[:type]].should include(:victory)
  end
end
