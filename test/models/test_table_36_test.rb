require "test_helper"

class TestTable36Test < ActiveSupport::TestCase
  test "should create test_table_36 record" do
    record = TestTable36.create
    assert record.persisted?
  end

  test "should count test_table_36 records" do
    TestTable36.create
    TestTable36.create
    assert_equal 2, TestTable36.count
  end

  test "should update test_table_36 record" do
    record = TestTable36.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
