require "test_helper"

class TestTable63Test < ActiveSupport::TestCase
  test "should create test_table_63 record" do
    record = TestTable63.create
    assert record.persisted?
  end

  test "should count test_table_63 records" do
    TestTable63.create
    TestTable63.create
    assert_equal 2, TestTable63.count
  end

  test "should update test_table_63 record" do
    record = TestTable63.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
