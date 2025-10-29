require "test_helper"

class TestTable102Test < ActiveSupport::TestCase
  test "should create test_table_102 record" do
    record = TestTable102.create
    assert record.persisted?
  end

  test "should count test_table_102 records" do
    TestTable102.create
    TestTable102.create
    assert_equal 2, TestTable102.count
  end

  test "should update test_table_102 record" do
    record = TestTable102.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
