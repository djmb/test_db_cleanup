require "test_helper"

class TestTable199Test < ActiveSupport::TestCase
  test "should create test_table_199 record" do
    record = TestTable199.create
    assert record.persisted?
  end

  test "should count test_table_199 records" do
    TestTable199.create
    TestTable199.create
    assert_equal 2, TestTable199.count
  end

  test "should update test_table_199 record" do
    record = TestTable199.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
