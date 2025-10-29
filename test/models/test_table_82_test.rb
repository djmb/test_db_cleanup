require "test_helper"

class TestTable82Test < ActiveSupport::TestCase
  test "should create test_table_82 record" do
    record = TestTable82.create
    assert record.persisted?
  end

  test "should count test_table_82 records" do
    TestTable82.create
    TestTable82.create
    assert_equal 2, TestTable82.count
  end

  test "should update test_table_82 record" do
    record = TestTable82.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
