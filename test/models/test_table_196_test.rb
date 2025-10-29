require "test_helper"

class TestTable196Test < ActiveSupport::TestCase
  test "should create test_table_196 record" do
    record = TestTable196.create
    assert record.persisted?
  end

  test "should count test_table_196 records" do
    TestTable196.create
    TestTable196.create
    assert_equal 2, TestTable196.count
  end

  test "should update test_table_196 record" do
    record = TestTable196.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
