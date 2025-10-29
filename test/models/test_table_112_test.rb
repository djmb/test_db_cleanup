require "test_helper"

class TestTable112Test < ActiveSupport::TestCase
  test "should create test_table_112 record" do
    record = TestTable112.create
    assert record.persisted?
  end

  test "should count test_table_112 records" do
    TestTable112.create
    TestTable112.create
    assert_equal 2, TestTable112.count
  end

  test "should update test_table_112 record" do
    record = TestTable112.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
