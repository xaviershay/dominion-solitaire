shared_examples 'a reaction card' do
  it 'has a type of :reaction' do
    [*subject[:type]].should include(:reaction)
  end
end
