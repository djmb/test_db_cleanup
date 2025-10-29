require "test_helper"

class TestTable110Test < ActiveSupport::TestCase
  test "should create test_table_110 record" do
    record = TestTable110.create
    assert record.persisted?
  end

  test "should count test_table_110 records" do
    TestTable110.create
    TestTable110.create
    assert_equal 2, TestTable110.count
  end

  test "should update test_table_110 record" do
    record = TestTable110.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
