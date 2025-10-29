require "test_helper"

class TestTable161Test < ActiveSupport::TestCase
  test "should create test_table_161 record" do
    record = TestTable161.create
    assert record.persisted?
  end

  test "should count test_table_161 records" do
    TestTable161.create
    TestTable161.create
    assert_equal 2, TestTable161.count
  end

  test "should update test_table_161 record" do
    record = TestTable161.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
