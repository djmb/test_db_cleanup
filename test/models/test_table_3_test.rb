require "test_helper"

class TestTable3Test < ActiveSupport::TestCase
  test "should create test_table_3 record" do
    record = TestTable3.create
    assert record.persisted?
  end

  test "should count test_table_3 records" do
    TestTable3.create
    TestTable3.create
    assert_equal 2, TestTable3.count
  end

  test "should update test_table_3 record" do
    record = TestTable3.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
