require "test_helper"

class TestTable129Test < ActiveSupport::TestCase
  test "should create test_table_129 record" do
    record = TestTable129.create
    assert record.persisted?
  end

  test "should count test_table_129 records" do
    TestTable129.create
    TestTable129.create
    assert_equal 2, TestTable129.count
  end

  test "should update test_table_129 record" do
    record = TestTable129.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
