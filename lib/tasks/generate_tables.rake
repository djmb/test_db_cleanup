namespace :db do
  desc "Generate 200 random tables"
  task :generate_random_tables => :environment do
    table_names = []

    # Generate 200 unique table names
    200.times do |i|
      table_names << "test_table_#{i + 1}"
    end

    # Column types to choose from
    column_types = [:string, :text, :integer, :decimal, :boolean, :datetime, :date]

    table_names.each_with_index do |table_name, index|
      # Generate migration
      timestamp = Time.now.utc.strftime("%Y%m%d%H%M%S").to_i + index
      migration_name = "create_#{table_name}"
      file_name = "#{timestamp}_#{migration_name}.rb"
      migration_path = Rails.root.join("db", "migrate", file_name)

      # Random number of columns (3-8)
      num_columns = rand(3..8)

      migration_content = <<~RUBY
        class #{migration_name.camelize} < ActiveRecord::Migration[8.0]
          def change
            create_table :#{table_name} do |t|
      RUBY

      # Add random columns
      num_columns.times do |col_idx|
        col_type = column_types.sample
        col_name = "column_#{col_idx + 1}"
        migration_content += "      t.#{col_type} :#{col_name}\n"
      end

      migration_content += <<~RUBY
              t.timestamps
            end
          end
        end
      RUBY

      File.write(migration_path, migration_content)

      # Create corresponding model file
      model_path = Rails.root.join("app", "models", "#{table_name}.rb")
      model_content = <<~RUBY
        class #{table_name.camelize} < ApplicationRecord
        end
      RUBY
      File.write(model_path, model_content)

      puts "Generated: #{table_name}"
    end

    puts "\nSuccessfully generated 200 tables!"
  end
end
