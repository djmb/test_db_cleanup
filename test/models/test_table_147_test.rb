require "test_helper"

class TestTable147Test < ActiveSupport::TestCase
  test "should create test_table_147 record" do
    record = TestTable147.create
    assert record.persisted?
  end

  test "should count test_table_147 records" do
    TestTable147.create
    TestTable147.create
    assert_equal 2, TestTable147.count
  end

  test "should update test_table_147 record" do
    record = TestTable147.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
