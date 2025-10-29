require "test_helper"

class TestTable42Test < ActiveSupport::TestCase
  test "should create test_table_42 record" do
    record = TestTable42.create
    assert record.persisted?
  end

  test "should count test_table_42 records" do
    TestTable42.create
    TestTable42.create
    assert_equal 2, TestTable42.count
  end

  test "should update test_table_42 record" do
    record = TestTable42.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
