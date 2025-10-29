require "test_helper"

class TestTable151Test < ActiveSupport::TestCase
  test "should create test_table_151 record" do
    record = TestTable151.create
    assert record.persisted?
  end

  test "should count test_table_151 records" do
    TestTable151.create
    TestTable151.create
    assert_equal 2, TestTable151.count
  end

  test "should update test_table_151 record" do
    record = TestTable151.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
