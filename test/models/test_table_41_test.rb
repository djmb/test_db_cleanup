require "test_helper"

class TestTable41Test < ActiveSupport::TestCase
  test "should create test_table_41 record" do
    record = TestTable41.create
    assert record.persisted?
  end

  test "should count test_table_41 records" do
    TestTable41.create
    TestTable41.create
    assert_equal 2, TestTable41.count
  end

  test "should update test_table_41 record" do
    record = TestTable41.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
