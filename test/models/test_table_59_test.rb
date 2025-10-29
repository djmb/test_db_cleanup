require "test_helper"

class TestTable59Test < ActiveSupport::TestCase
  test "should create test_table_59 record" do
    record = TestTable59.create
    assert record.persisted?
  end

  test "should count test_table_59 records" do
    TestTable59.create
    TestTable59.create
    assert_equal 2, TestTable59.count
  end

  test "should update test_table_59 record" do
    record = TestTable59.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
