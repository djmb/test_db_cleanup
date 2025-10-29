require "test_helper"

class TestTable155Test < ActiveSupport::TestCase
  test "should create test_table_155 record" do
    record = TestTable155.create
    assert record.persisted?
  end

  test "should count test_table_155 records" do
    TestTable155.create
    TestTable155.create
    assert_equal 2, TestTable155.count
  end

  test "should update test_table_155 record" do
    record = TestTable155.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
