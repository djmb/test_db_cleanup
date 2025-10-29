require "test_helper"

class TestTable120Test < ActiveSupport::TestCase
  test "should create test_table_120 record" do
    record = TestTable120.create
    assert record.persisted?
  end

  test "should count test_table_120 records" do
    TestTable120.create
    TestTable120.create
    assert_equal 2, TestTable120.count
  end

  test "should update test_table_120 record" do
    record = TestTable120.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
