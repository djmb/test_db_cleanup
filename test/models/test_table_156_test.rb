require "test_helper"

class TestTable156Test < ActiveSupport::TestCase
  test "should create test_table_156 record" do
    record = TestTable156.create
    assert record.persisted?
  end

  test "should count test_table_156 records" do
    TestTable156.create
    TestTable156.create
    assert_equal 2, TestTable156.count
  end

  test "should update test_table_156 record" do
    record = TestTable156.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
