require "test_helper"

class TestTable2Test < ActiveSupport::TestCase
  test "should create test_table_2 record" do
    record = TestTable2.create
    assert record.persisted?
  end

  test "should count test_table_2 records" do
    TestTable2.create
    TestTable2.create
    assert_equal 2, TestTable2.count
  end

  test "should update test_table_2 record" do
    record = TestTable2.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
