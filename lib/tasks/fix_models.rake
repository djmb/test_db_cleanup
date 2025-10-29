namespace :db do
  desc "Fix model table names"
  task :fix_model_table_names => :environment do
    200.times do |i|
      table_name = "test_table_#{i + 1}"
      model_path = Rails.root.join("app", "models", "#{table_name}.rb")

      model_content = <<~RUBY
        class #{table_name.camelize} < ApplicationRecord
          self.table_name = "#{table_name}"
        end
      RUBY

      File.write(model_path, model_content)
    end

    puts "Fixed all 200 model files!"
  end
end
