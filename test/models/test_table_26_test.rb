require "test_helper"

class TestTable26Test < ActiveSupport::TestCase
  test "should create test_table_26 record" do
    record = TestTable26.create
    assert record.persisted?
  end

  test "should count test_table_26 records" do
    TestTable26.create
    TestTable26.create
    assert_equal 2, TestTable26.count
  end

  test "should update test_table_26 record" do
    record = TestTable26.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
