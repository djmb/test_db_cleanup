require "test_helper"

class TestTable163Test < ActiveSupport::TestCase
  test "should create test_table_163 record" do
    record = TestTable163.create
    assert record.persisted?
  end

  test "should count test_table_163 records" do
    TestTable163.create
    TestTable163.create
    assert_equal 2, TestTable163.count
  end

  test "should update test_table_163 record" do
    record = TestTable163.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
