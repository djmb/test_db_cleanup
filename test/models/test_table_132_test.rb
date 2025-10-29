require "test_helper"

class TestTable132Test < ActiveSupport::TestCase
  test "should create test_table_132 record" do
    record = TestTable132.create
    assert record.persisted?
  end

  test "should count test_table_132 records" do
    TestTable132.create
    TestTable132.create
    assert_equal 2, TestTable132.count
  end

  test "should update test_table_132 record" do
    record = TestTable132.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
