require "test_helper"

class TestTable14Test < ActiveSupport::TestCase
  test "should create test_table_14 record" do
    record = TestTable14.create
    assert record.persisted?
  end

  test "should count test_table_14 records" do
    TestTable14.create
    TestTable14.create
    assert_equal 2, TestTable14.count
  end

  test "should update test_table_14 record" do
    record = TestTable14.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
