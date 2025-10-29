require "test_helper"

class TestTable98Test < ActiveSupport::TestCase
  test "should create test_table_98 record" do
    record = TestTable98.create
    assert record.persisted?
  end

  test "should count test_table_98 records" do
    TestTable98.create
    TestTable98.create
    assert_equal 2, TestTable98.count
  end

  test "should update test_table_98 record" do
    record = TestTable98.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
