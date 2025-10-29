require "test_helper"

class TestTable39Test < ActiveSupport::TestCase
  test "should create test_table_39 record" do
    record = TestTable39.create
    assert record.persisted?
  end

  test "should count test_table_39 records" do
    TestTable39.create
    TestTable39.create
    assert_equal 2, TestTable39.count
  end

  test "should update test_table_39 record" do
    record = TestTable39.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
