require 'rspec/core/rake_task'
RSpec::Core::RakeTask.new(:spec) do |t|
  t.pattern = 'spec/**/*_spec.rb'
end

task :default => :spec

desc "Run the game"
task :run do
  exec('ruby lib/run.rb')
end
