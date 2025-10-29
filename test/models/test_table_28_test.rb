require "test_helper"

class TestTable28Test < ActiveSupport::TestCase
  test "should create test_table_28 record" do
    record = TestTable28.create
    assert record.persisted?
  end

  test "should count test_table_28 records" do
    TestTable28.create
    TestTable28.create
    assert_equal 2, TestTable28.count
  end

  test "should update test_table_28 record" do
    record = TestTable28.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
