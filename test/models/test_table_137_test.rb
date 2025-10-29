require "test_helper"

class TestTable137Test < ActiveSupport::TestCase
  test "should create test_table_137 record" do
    record = TestTable137.create
    assert record.persisted?
  end

  test "should count test_table_137 records" do
    TestTable137.create
    TestTable137.create
    assert_equal 2, TestTable137.count
  end

  test "should update test_table_137 record" do
    record = TestTable137.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
