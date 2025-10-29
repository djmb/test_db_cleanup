require "test_helper"

class TestTable87Test < ActiveSupport::TestCase
  test "should create test_table_87 record" do
    record = TestTable87.create
    assert record.persisted?
  end

  test "should count test_table_87 records" do
    TestTable87.create
    TestTable87.create
    assert_equal 2, TestTable87.count
  end

  test "should update test_table_87 record" do
    record = TestTable87.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
