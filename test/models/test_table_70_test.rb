require "test_helper"

class TestTable70Test < ActiveSupport::TestCase
  test "should create test_table_70 record" do
    record = TestTable70.create
    assert record.persisted?
  end

  test "should count test_table_70 records" do
    TestTable70.create
    TestTable70.create
    assert_equal 2, TestTable70.count
  end

  test "should update test_table_70 record" do
    record = TestTable70.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
