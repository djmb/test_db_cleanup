require "test_helper"

class TestTable113Test < ActiveSupport::TestCase
  test "should create test_table_113 record" do
    record = TestTable113.create
    assert record.persisted?
  end

  test "should count test_table_113 records" do
    TestTable113.create
    TestTable113.create
    assert_equal 2, TestTable113.count
  end

  test "should update test_table_113 record" do
    record = TestTable113.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
