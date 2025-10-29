require "test_helper"

class TestTable171Test < ActiveSupport::TestCase
  test "should create test_table_171 record" do
    record = TestTable171.create
    assert record.persisted?
  end

  test "should count test_table_171 records" do
    TestTable171.create
    TestTable171.create
    assert_equal 2, TestTable171.count
  end

  test "should update test_table_171 record" do
    record = TestTable171.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
