require "test_helper"

class TestTable140Test < ActiveSupport::TestCase
  test "should create test_table_140 record" do
    record = TestTable140.create
    assert record.persisted?
  end

  test "should count test_table_140 records" do
    TestTable140.create
    TestTable140.create
    assert_equal 2, TestTable140.count
  end

  test "should update test_table_140 record" do
    record = TestTable140.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
