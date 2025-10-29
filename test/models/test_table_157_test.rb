require "test_helper"

class TestTable157Test < ActiveSupport::TestCase
  test "should create test_table_157 record" do
    record = TestTable157.create
    assert record.persisted?
  end

  test "should count test_table_157 records" do
    TestTable157.create
    TestTable157.create
    assert_equal 2, TestTable157.count
  end

  test "should update test_table_157 record" do
    record = TestTable157.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
