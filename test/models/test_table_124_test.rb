require "test_helper"

class TestTable124Test < ActiveSupport::TestCase
  test "should create test_table_124 record" do
    record = TestTable124.create
    assert record.persisted?
  end

  test "should count test_table_124 records" do
    TestTable124.create
    TestTable124.create
    assert_equal 2, TestTable124.count
  end

  test "should update test_table_124 record" do
    record = TestTable124.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
