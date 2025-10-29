require "test_helper"

class TestTable88Test < ActiveSupport::TestCase
  test "should create test_table_88 record" do
    record = TestTable88.create
    assert record.persisted?
  end

  test "should count test_table_88 records" do
    TestTable88.create
    TestTable88.create
    assert_equal 2, TestTable88.count
  end

  test "should update test_table_88 record" do
    record = TestTable88.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
