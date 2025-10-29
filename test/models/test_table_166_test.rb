require "test_helper"

class TestTable166Test < ActiveSupport::TestCase
  test "should create test_table_166 record" do
    record = TestTable166.create
    assert record.persisted?
  end

  test "should count test_table_166 records" do
    TestTable166.create
    TestTable166.create
    assert_equal 2, TestTable166.count
  end

  test "should update test_table_166 record" do
    record = TestTable166.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
