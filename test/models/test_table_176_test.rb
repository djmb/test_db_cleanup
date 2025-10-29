require "test_helper"

class TestTable176Test < ActiveSupport::TestCase
  test "should create test_table_176 record" do
    record = TestTable176.create
    assert record.persisted?
  end

  test "should count test_table_176 records" do
    TestTable176.create
    TestTable176.create
    assert_equal 2, TestTable176.count
  end

  test "should update test_table_176 record" do
    record = TestTable176.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
