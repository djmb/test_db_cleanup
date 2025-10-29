require "test_helper"

class TestTable123Test < ActiveSupport::TestCase
  test "should create test_table_123 record" do
    record = TestTable123.create
    assert record.persisted?
  end

  test "should count test_table_123 records" do
    TestTable123.create
    TestTable123.create
    assert_equal 2, TestTable123.count
  end

  test "should update test_table_123 record" do
    record = TestTable123.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
