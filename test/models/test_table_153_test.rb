require "test_helper"

class TestTable153Test < ActiveSupport::TestCase
  test "should create test_table_153 record" do
    record = TestTable153.create
    assert record.persisted?
  end

  test "should count test_table_153 records" do
    TestTable153.create
    TestTable153.create
    assert_equal 2, TestTable153.count
  end

  test "should update test_table_153 record" do
    record = TestTable153.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
