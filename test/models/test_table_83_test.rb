require "test_helper"

class TestTable83Test < ActiveSupport::TestCase
  test "should create test_table_83 record" do
    record = TestTable83.create
    assert record.persisted?
  end

  test "should count test_table_83 records" do
    TestTable83.create
    TestTable83.create
    assert_equal 2, TestTable83.count
  end

  test "should update test_table_83 record" do
    record = TestTable83.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
