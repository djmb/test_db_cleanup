require "test_helper"

class TestTable30Test < ActiveSupport::TestCase
  test "should create test_table_30 record" do
    record = TestTable30.create
    assert record.persisted?
  end

  test "should count test_table_30 records" do
    TestTable30.create
    TestTable30.create
    assert_equal 2, TestTable30.count
  end

  test "should update test_table_30 record" do
    record = TestTable30.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
