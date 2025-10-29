require "test_helper"

class TestTable75Test < ActiveSupport::TestCase
  test "should create test_table_75 record" do
    record = TestTable75.create
    assert record.persisted?
  end

  test "should count test_table_75 records" do
    TestTable75.create
    TestTable75.create
    assert_equal 2, TestTable75.count
  end

  test "should update test_table_75 record" do
    record = TestTable75.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
