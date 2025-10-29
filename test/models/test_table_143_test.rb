require "test_helper"

class TestTable143Test < ActiveSupport::TestCase
  test "should create test_table_143 record" do
    record = TestTable143.create
    assert record.persisted?
  end

  test "should count test_table_143 records" do
    TestTable143.create
    TestTable143.create
    assert_equal 2, TestTable143.count
  end

  test "should update test_table_143 record" do
    record = TestTable143.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
