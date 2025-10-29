require "test_helper"

class TestTable197Test < ActiveSupport::TestCase
  test "should create test_table_197 record" do
    record = TestTable197.create
    assert record.persisted?
  end

  test "should count test_table_197 records" do
    TestTable197.create
    TestTable197.create
    assert_equal 2, TestTable197.count
  end

  test "should update test_table_197 record" do
    record = TestTable197.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
