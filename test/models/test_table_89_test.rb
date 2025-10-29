require "test_helper"

class TestTable89Test < ActiveSupport::TestCase
  test "should create test_table_89 record" do
    record = TestTable89.create
    assert record.persisted?
  end

  test "should count test_table_89 records" do
    TestTable89.create
    TestTable89.create
    assert_equal 2, TestTable89.count
  end

  test "should update test_table_89 record" do
    record = TestTable89.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
