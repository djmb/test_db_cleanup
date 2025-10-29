require "test_helper"

class TestTable148Test < ActiveSupport::TestCase
  test "should create test_table_148 record" do
    record = TestTable148.create
    assert record.persisted?
  end

  test "should count test_table_148 records" do
    TestTable148.create
    TestTable148.create
    assert_equal 2, TestTable148.count
  end

  test "should update test_table_148 record" do
    record = TestTable148.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
