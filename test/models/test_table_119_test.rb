require "test_helper"

class TestTable119Test < ActiveSupport::TestCase
  test "should create test_table_119 record" do
    record = TestTable119.create
    assert record.persisted?
  end

  test "should count test_table_119 records" do
    TestTable119.create
    TestTable119.create
    assert_equal 2, TestTable119.count
  end

  test "should update test_table_119 record" do
    record = TestTable119.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
