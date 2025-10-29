require "test_helper"

class TestTable146Test < ActiveSupport::TestCase
  test "should create test_table_146 record" do
    record = TestTable146.create
    assert record.persisted?
  end

  test "should count test_table_146 records" do
    TestTable146.create
    TestTable146.create
    assert_equal 2, TestTable146.count
  end

  test "should update test_table_146 record" do
    record = TestTable146.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
