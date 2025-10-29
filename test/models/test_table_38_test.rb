require "test_helper"

class TestTable38Test < ActiveSupport::TestCase
  test "should create test_table_38 record" do
    record = TestTable38.create
    assert record.persisted?
  end

  test "should count test_table_38 records" do
    TestTable38.create
    TestTable38.create
    assert_equal 2, TestTable38.count
  end

  test "should update test_table_38 record" do
    record = TestTable38.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
