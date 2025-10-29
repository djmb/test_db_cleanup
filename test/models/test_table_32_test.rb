require "test_helper"

class TestTable32Test < ActiveSupport::TestCase
  test "should create test_table_32 record" do
    record = TestTable32.create
    assert record.persisted?
  end

  test "should count test_table_32 records" do
    TestTable32.create
    TestTable32.create
    assert_equal 2, TestTable32.count
  end

  test "should update test_table_32 record" do
    record = TestTable32.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
