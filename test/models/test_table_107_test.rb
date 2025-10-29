require "test_helper"

class TestTable107Test < ActiveSupport::TestCase
  test "should create test_table_107 record" do
    record = TestTable107.create
    assert record.persisted?
  end

  test "should count test_table_107 records" do
    TestTable107.create
    TestTable107.create
    assert_equal 2, TestTable107.count
  end

  test "should update test_table_107 record" do
    record = TestTable107.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
