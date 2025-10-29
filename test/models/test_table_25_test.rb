require "test_helper"

class TestTable25Test < ActiveSupport::TestCase
  test "should create test_table_25 record" do
    record = TestTable25.create
    assert record.persisted?
  end

  test "should count test_table_25 records" do
    TestTable25.create
    TestTable25.create
    assert_equal 2, TestTable25.count
  end

  test "should update test_table_25 record" do
    record = TestTable25.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
