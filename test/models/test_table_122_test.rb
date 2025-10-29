require "test_helper"

class TestTable122Test < ActiveSupport::TestCase
  test "should create test_table_122 record" do
    record = TestTable122.create
    assert record.persisted?
  end

  test "should count test_table_122 records" do
    TestTable122.create
    TestTable122.create
    assert_equal 2, TestTable122.count
  end

  test "should update test_table_122 record" do
    record = TestTable122.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
