require "test_helper"

class TestTable95Test < ActiveSupport::TestCase
  test "should create test_table_95 record" do
    record = TestTable95.create
    assert record.persisted?
  end

  test "should count test_table_95 records" do
    TestTable95.create
    TestTable95.create
    assert_equal 2, TestTable95.count
  end

  test "should update test_table_95 record" do
    record = TestTable95.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
