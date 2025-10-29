require "test_helper"

class TestTable100Test < ActiveSupport::TestCase
  test "should create test_table_100 record" do
    record = TestTable100.create
    assert record.persisted?
  end

  test "should count test_table_100 records" do
    TestTable100.create
    TestTable100.create
    assert_equal 2, TestTable100.count
  end

  test "should update test_table_100 record" do
    record = TestTable100.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
