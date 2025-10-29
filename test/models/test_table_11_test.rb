require "test_helper"

class TestTable11Test < ActiveSupport::TestCase
  test "should create test_table_11 record" do
    record = TestTable11.create
    assert record.persisted?
  end

  test "should count test_table_11 records" do
    TestTable11.create
    TestTable11.create
    assert_equal 2, TestTable11.count
  end

  test "should update test_table_11 record" do
    record = TestTable11.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
