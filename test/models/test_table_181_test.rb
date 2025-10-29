require "test_helper"

class TestTable181Test < ActiveSupport::TestCase
  test "should create test_table_181 record" do
    record = TestTable181.create
    assert record.persisted?
  end

  test "should count test_table_181 records" do
    TestTable181.create
    TestTable181.create
    assert_equal 2, TestTable181.count
  end

  test "should update test_table_181 record" do
    record = TestTable181.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
