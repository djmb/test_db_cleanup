require "test_helper"

class TestTable4Test < ActiveSupport::TestCase
  test "should create test_table_4 record" do
    record = TestTable4.create
    assert record.persisted?
  end

  test "should count test_table_4 records" do
    TestTable4.create
    TestTable4.create
    assert_equal 2, TestTable4.count
  end

  test "should update test_table_4 record" do
    record = TestTable4.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
