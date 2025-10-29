require "test_helper"

class TestTable69Test < ActiveSupport::TestCase
  test "should create test_table_69 record" do
    record = TestTable69.create
    assert record.persisted?
  end

  test "should count test_table_69 records" do
    TestTable69.create
    TestTable69.create
    assert_equal 2, TestTable69.count
  end

  test "should update test_table_69 record" do
    record = TestTable69.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
