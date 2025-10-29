require "test_helper"

class TestTable128Test < ActiveSupport::TestCase
  test "should create test_table_128 record" do
    record = TestTable128.create
    assert record.persisted?
  end

  test "should count test_table_128 records" do
    TestTable128.create
    TestTable128.create
    assert_equal 2, TestTable128.count
  end

  test "should update test_table_128 record" do
    record = TestTable128.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
