require "test_helper"

class TestTable20Test < ActiveSupport::TestCase
  test "should create test_table_20 record" do
    record = TestTable20.create
    assert record.persisted?
  end

  test "should count test_table_20 records" do
    TestTable20.create
    TestTable20.create
    assert_equal 2, TestTable20.count
  end

  test "should update test_table_20 record" do
    record = TestTable20.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
