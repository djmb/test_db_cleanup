require "test_helper"

class TestTable9Test < ActiveSupport::TestCase
  test "should create test_table_9 record" do
    record = TestTable9.create
    assert record.persisted?
  end

  test "should count test_table_9 records" do
    TestTable9.create
    TestTable9.create
    assert_equal 2, TestTable9.count
  end

  test "should update test_table_9 record" do
    record = TestTable9.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
