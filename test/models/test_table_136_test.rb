require "test_helper"

class TestTable136Test < ActiveSupport::TestCase
  test "should create test_table_136 record" do
    record = TestTable136.create
    assert record.persisted?
  end

  test "should count test_table_136 records" do
    TestTable136.create
    TestTable136.create
    assert_equal 2, TestTable136.count
  end

  test "should update test_table_136 record" do
    record = TestTable136.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
