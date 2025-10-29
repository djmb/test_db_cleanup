require "test_helper"

class TestTable194Test < ActiveSupport::TestCase
  test "should create test_table_194 record" do
    record = TestTable194.create
    assert record.persisted?
  end

  test "should count test_table_194 records" do
    TestTable194.create
    TestTable194.create
    assert_equal 2, TestTable194.count
  end

  test "should update test_table_194 record" do
    record = TestTable194.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
