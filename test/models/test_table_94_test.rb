require "test_helper"

class TestTable94Test < ActiveSupport::TestCase
  test "should create test_table_94 record" do
    record = TestTable94.create
    assert record.persisted?
  end

  test "should count test_table_94 records" do
    TestTable94.create
    TestTable94.create
    assert_equal 2, TestTable94.count
  end

  test "should update test_table_94 record" do
    record = TestTable94.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
