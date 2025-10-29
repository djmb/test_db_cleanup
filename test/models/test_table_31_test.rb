require "test_helper"

class TestTable31Test < ActiveSupport::TestCase
  test "should create test_table_31 record" do
    record = TestTable31.create
    assert record.persisted?
  end

  test "should count test_table_31 records" do
    TestTable31.create
    TestTable31.create
    assert_equal 2, TestTable31.count
  end

  test "should update test_table_31 record" do
    record = TestTable31.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
