require "test_helper"

class TestTable130Test < ActiveSupport::TestCase
  test "should create test_table_130 record" do
    record = TestTable130.create
    assert record.persisted?
  end

  test "should count test_table_130 records" do
    TestTable130.create
    TestTable130.create
    assert_equal 2, TestTable130.count
  end

  test "should update test_table_130 record" do
    record = TestTable130.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
