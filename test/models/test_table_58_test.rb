require "test_helper"

class TestTable58Test < ActiveSupport::TestCase
  test "should create test_table_58 record" do
    record = TestTable58.create
    assert record.persisted?
  end

  test "should count test_table_58 records" do
    TestTable58.create
    TestTable58.create
    assert_equal 2, TestTable58.count
  end

  test "should update test_table_58 record" do
    record = TestTable58.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
