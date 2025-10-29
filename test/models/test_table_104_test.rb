require "test_helper"

class TestTable104Test < ActiveSupport::TestCase
  test "should create test_table_104 record" do
    record = TestTable104.create
    assert record.persisted?
  end

  test "should count test_table_104 records" do
    TestTable104.create
    TestTable104.create
    assert_equal 2, TestTable104.count
  end

  test "should update test_table_104 record" do
    record = TestTable104.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
