require "test_helper"

class TestTable79Test < ActiveSupport::TestCase
  test "should create test_table_79 record" do
    record = TestTable79.create
    assert record.persisted?
  end

  test "should count test_table_79 records" do
    TestTable79.create
    TestTable79.create
    assert_equal 2, TestTable79.count
  end

  test "should update test_table_79 record" do
    record = TestTable79.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
