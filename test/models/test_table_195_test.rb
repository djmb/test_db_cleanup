require "test_helper"

class TestTable195Test < ActiveSupport::TestCase
  test "should create test_table_195 record" do
    record = TestTable195.create
    assert record.persisted?
  end

  test "should count test_table_195 records" do
    TestTable195.create
    TestTable195.create
    assert_equal 2, TestTable195.count
  end

  test "should update test_table_195 record" do
    record = TestTable195.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
