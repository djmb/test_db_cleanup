require "test_helper"

class TestTable7Test < ActiveSupport::TestCase
  test "should create test_table_7 record" do
    record = TestTable7.create
    assert record.persisted?
  end

  test "should count test_table_7 records" do
    TestTable7.create
    TestTable7.create
    assert_equal 2, TestTable7.count
  end

  test "should update test_table_7 record" do
    record = TestTable7.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
