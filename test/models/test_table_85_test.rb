require "test_helper"

class TestTable85Test < ActiveSupport::TestCase
  test "should create test_table_85 record" do
    record = TestTable85.create
    assert record.persisted?
  end

  test "should count test_table_85 records" do
    TestTable85.create
    TestTable85.create
    assert_equal 2, TestTable85.count
  end

  test "should update test_table_85 record" do
    record = TestTable85.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
