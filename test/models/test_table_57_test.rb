require "test_helper"

class TestTable57Test < ActiveSupport::TestCase
  test "should create test_table_57 record" do
    record = TestTable57.create
    assert record.persisted?
  end

  test "should count test_table_57 records" do
    TestTable57.create
    TestTable57.create
    assert_equal 2, TestTable57.count
  end

  test "should update test_table_57 record" do
    record = TestTable57.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
