require "test_helper"

class TestTable172Test < ActiveSupport::TestCase
  test "should create test_table_172 record" do
    record = TestTable172.create
    assert record.persisted?
  end

  test "should count test_table_172 records" do
    TestTable172.create
    TestTable172.create
    assert_equal 2, TestTable172.count
  end

  test "should update test_table_172 record" do
    record = TestTable172.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
