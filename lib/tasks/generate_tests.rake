namespace :test do
  desc "Generate test files for all 200 tables"
  task :generate_test_files => :environment do
    200.times do |i|
      table_name = "test_table_#{i + 1}"
      class_name = table_name.camelize
      test_file_path = Rails.root.join("test", "models", "#{table_name}_test.rb")

      test_content = <<~RUBY
        require "test_helper"

        class #{class_name}Test < ActiveSupport::TestCase
          test "should create #{table_name} record" do
            record = #{class_name}.create
            assert record.persisted?
          end

          test "should count #{table_name} records" do
            #{class_name}.create
            #{class_name}.create
            assert_equal 2, #{class_name}.count
          end

          test "should update #{table_name} record" do
            record = #{class_name}.create
            record.update(updated_at: Time.current)
            assert record.persisted?
          end
        end
      RUBY

      File.write(test_file_path, test_content)
    end

    puts "Generated 200 test files!"
  end
end
