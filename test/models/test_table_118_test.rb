require "test_helper"

class TestTable118Test < ActiveSupport::TestCase
  test "should create test_table_118 record" do
    record = TestTable118.create
    assert record.persisted?
  end

  test "should count test_table_118 records" do
    TestTable118.create
    TestTable118.create
    assert_equal 2, TestTable118.count
  end

  test "should update test_table_118 record" do
    record = TestTable118.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
