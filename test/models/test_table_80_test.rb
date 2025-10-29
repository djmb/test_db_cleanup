require "test_helper"

class TestTable80Test < ActiveSupport::TestCase
  test "should create test_table_80 record" do
    record = TestTable80.create
    assert record.persisted?
  end

  test "should count test_table_80 records" do
    TestTable80.create
    TestTable80.create
    assert_equal 2, TestTable80.count
  end

  test "should update test_table_80 record" do
    record = TestTable80.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
