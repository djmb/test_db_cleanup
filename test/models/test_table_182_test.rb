require "test_helper"

class TestTable182Test < ActiveSupport::TestCase
  test "should create test_table_182 record" do
    record = TestTable182.create
    assert record.persisted?
  end

  test "should count test_table_182 records" do
    TestTable182.create
    TestTable182.create
    assert_equal 2, TestTable182.count
  end

  test "should update test_table_182 record" do
    record = TestTable182.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
