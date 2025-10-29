require "test_helper"

class TestTable99Test < ActiveSupport::TestCase
  test "should create test_table_99 record" do
    record = TestTable99.create
    assert record.persisted?
  end

  test "should count test_table_99 records" do
    TestTable99.create
    TestTable99.create
    assert_equal 2, TestTable99.count
  end

  test "should update test_table_99 record" do
    record = TestTable99.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
