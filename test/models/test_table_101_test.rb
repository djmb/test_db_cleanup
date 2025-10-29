require "test_helper"

class TestTable101Test < ActiveSupport::TestCase
  test "should create test_table_101 record" do
    record = TestTable101.create
    assert record.persisted?
  end

  test "should count test_table_101 records" do
    TestTable101.create
    TestTable101.create
    assert_equal 2, TestTable101.count
  end

  test "should update test_table_101 record" do
    record = TestTable101.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
