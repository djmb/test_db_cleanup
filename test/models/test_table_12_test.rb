require "test_helper"

class TestTable12Test < ActiveSupport::TestCase
  test "should create test_table_12 record" do
    record = TestTable12.create
    assert record.persisted?
  end

  test "should count test_table_12 records" do
    TestTable12.create
    TestTable12.create
    assert_equal 2, TestTable12.count
  end

  test "should update test_table_12 record" do
    record = TestTable12.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
