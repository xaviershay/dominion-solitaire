shared_examples 'a treasure card' do
  it 'has a type of :treasure' do
    [*subject[:type]].should include(:treasure)
  end
end
