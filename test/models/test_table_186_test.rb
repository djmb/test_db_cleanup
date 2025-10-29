require "test_helper"

class TestTable186Test < ActiveSupport::TestCase
  test "should create test_table_186 record" do
    record = TestTable186.create
    assert record.persisted?
  end

  test "should count test_table_186 records" do
    TestTable186.create
    TestTable186.create
    assert_equal 2, TestTable186.count
  end

  test "should update test_table_186 record" do
    record = TestTable186.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
