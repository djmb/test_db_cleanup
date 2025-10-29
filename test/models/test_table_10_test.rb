require "test_helper"

class TestTable10Test < ActiveSupport::TestCase
  test "should create test_table_10 record" do
    record = TestTable10.create
    assert record.persisted?
  end

  test "should count test_table_10 records" do
    TestTable10.create
    TestTable10.create
    assert_equal 2, TestTable10.count
  end

  test "should update test_table_10 record" do
    record = TestTable10.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
