require "test_helper"

class TestTable125Test < ActiveSupport::TestCase
  test "should create test_table_125 record" do
    record = TestTable125.create
    assert record.persisted?
  end

  test "should count test_table_125 records" do
    TestTable125.create
    TestTable125.create
    assert_equal 2, TestTable125.count
  end

  test "should update test_table_125 record" do
    record = TestTable125.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
