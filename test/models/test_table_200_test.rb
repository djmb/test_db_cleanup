require "test_helper"

class TestTable200Test < ActiveSupport::TestCase
  test "should create test_table_200 record" do
    record = TestTable200.create
    assert record.persisted?
  end

  test "should count test_table_200 records" do
    TestTable200.create
    TestTable200.create
    assert_equal 2, TestTable200.count
  end

  test "should update test_table_200 record" do
    record = TestTable200.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
