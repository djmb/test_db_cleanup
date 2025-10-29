require "test_helper"

class TestTable13Test < ActiveSupport::TestCase
  test "should create test_table_13 record" do
    record = TestTable13.create
    assert record.persisted?
  end

  test "should count test_table_13 records" do
    TestTable13.create
    TestTable13.create
    assert_equal 2, TestTable13.count
  end

  test "should update test_table_13 record" do
    record = TestTable13.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
