require "test_helper"

class TestTable90Test < ActiveSupport::TestCase
  test "should create test_table_90 record" do
    record = TestTable90.create
    assert record.persisted?
  end

  test "should count test_table_90 records" do
    TestTable90.create
    TestTable90.create
    assert_equal 2, TestTable90.count
  end

  test "should update test_table_90 record" do
    record = TestTable90.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
