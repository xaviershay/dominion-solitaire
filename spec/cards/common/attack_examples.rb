shared_examples 'an attack card' do
  it 'has a type of :attack' do
    [*subject[:type]].should include(:attack)
  end
end
