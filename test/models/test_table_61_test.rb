require "test_helper"

class TestTable61Test < ActiveSupport::TestCase
  test "should create test_table_61 record" do
    record = TestTable61.create
    assert record.persisted?
  end

  test "should count test_table_61 records" do
    TestTable61.create
    TestTable61.create
    assert_equal 2, TestTable61.count
  end

  test "should update test_table_61 record" do
    record = TestTable61.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
