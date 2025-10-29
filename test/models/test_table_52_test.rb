require "test_helper"

class TestTable52Test < ActiveSupport::TestCase
  test "should create test_table_52 record" do
    record = TestTable52.create
    assert record.persisted?
  end

  test "should count test_table_52 records" do
    TestTable52.create
    TestTable52.create
    assert_equal 2, TestTable52.count
  end

  test "should update test_table_52 record" do
    record = TestTable52.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
