require "test_helper"

class TestTable106Test < ActiveSupport::TestCase
  test "should create test_table_106 record" do
    record = TestTable106.create
    assert record.persisted?
  end

  test "should count test_table_106 records" do
    TestTable106.create
    TestTable106.create
    assert_equal 2, TestTable106.count
  end

  test "should update test_table_106 record" do
    record = TestTable106.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
