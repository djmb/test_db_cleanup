require "test_helper"

class TestTable78Test < ActiveSupport::TestCase
  test "should create test_table_78 record" do
    record = TestTable78.create
    assert record.persisted?
  end

  test "should count test_table_78 records" do
    TestTable78.create
    TestTable78.create
    assert_equal 2, TestTable78.count
  end

  test "should update test_table_78 record" do
    record = TestTable78.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
