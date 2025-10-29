require "test_helper"

class TestTable67Test < ActiveSupport::TestCase
  test "should create test_table_67 record" do
    record = TestTable67.create
    assert record.persisted?
  end

  test "should count test_table_67 records" do
    TestTable67.create
    TestTable67.create
    assert_equal 2, TestTable67.count
  end

  test "should update test_table_67 record" do
    record = TestTable67.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
