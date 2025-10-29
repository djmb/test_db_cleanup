require "test_helper"

class TestTable15Test < ActiveSupport::TestCase
  test "should create test_table_15 record" do
    record = TestTable15.create
    assert record.persisted?
  end

  test "should count test_table_15 records" do
    TestTable15.create
    TestTable15.create
    assert_equal 2, TestTable15.count
  end

  test "should update test_table_15 record" do
    record = TestTable15.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
