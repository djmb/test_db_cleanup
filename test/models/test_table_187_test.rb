require "test_helper"

class TestTable187Test < ActiveSupport::TestCase
  test "should create test_table_187 record" do
    record = TestTable187.create
    assert record.persisted?
  end

  test "should count test_table_187 records" do
    TestTable187.create
    TestTable187.create
    assert_equal 2, TestTable187.count
  end

  test "should update test_table_187 record" do
    record = TestTable187.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
