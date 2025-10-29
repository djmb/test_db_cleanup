require "test_helper"

class TestTable6Test < ActiveSupport::TestCase
  test "should create test_table_6 record" do
    record = TestTable6.create
    assert record.persisted?
  end

  test "should count test_table_6 records" do
    TestTable6.create
    TestTable6.create
    assert_equal 2, TestTable6.count
  end

  test "should update test_table_6 record" do
    record = TestTable6.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
