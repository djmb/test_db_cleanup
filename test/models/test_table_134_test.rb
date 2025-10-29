require "test_helper"

class TestTable134Test < ActiveSupport::TestCase
  test "should create test_table_134 record" do
    record = TestTable134.create
    assert record.persisted?
  end

  test "should count test_table_134 records" do
    TestTable134.create
    TestTable134.create
    assert_equal 2, TestTable134.count
  end

  test "should update test_table_134 record" do
    record = TestTable134.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
