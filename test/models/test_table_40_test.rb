require "test_helper"

class TestTable40Test < ActiveSupport::TestCase
  test "should create test_table_40 record" do
    record = TestTable40.create
    assert record.persisted?
  end

  test "should count test_table_40 records" do
    TestTable40.create
    TestTable40.create
    assert_equal 2, TestTable40.count
  end

  test "should update test_table_40 record" do
    record = TestTable40.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
