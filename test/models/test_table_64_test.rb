require "test_helper"

class TestTable64Test < ActiveSupport::TestCase
  test "should create test_table_64 record" do
    record = TestTable64.create
    assert record.persisted?
  end

  test "should count test_table_64 records" do
    TestTable64.create
    TestTable64.create
    assert_equal 2, TestTable64.count
  end

  test "should update test_table_64 record" do
    record = TestTable64.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
