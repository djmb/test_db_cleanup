require "test_helper"

class TestTable8Test < ActiveSupport::TestCase
  test "should create test_table_8 record" do
    record = TestTable8.create
    assert record.persisted?
  end

  test "should count test_table_8 records" do
    TestTable8.create
    TestTable8.create
    assert_equal 2, TestTable8.count
  end

  test "should update test_table_8 record" do
    record = TestTable8.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
