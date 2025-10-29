require "test_helper"

class TestTable37Test < ActiveSupport::TestCase
  test "should create test_table_37 record" do
    record = TestTable37.create
    assert record.persisted?
  end

  test "should count test_table_37 records" do
    TestTable37.create
    TestTable37.create
    assert_equal 2, TestTable37.count
  end

  test "should update test_table_37 record" do
    record = TestTable37.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
