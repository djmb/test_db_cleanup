require "test_helper"

class TestTable170Test < ActiveSupport::TestCase
  test "should create test_table_170 record" do
    record = TestTable170.create
    assert record.persisted?
  end

  test "should count test_table_170 records" do
    TestTable170.create
    TestTable170.create
    assert_equal 2, TestTable170.count
  end

  test "should update test_table_170 record" do
    record = TestTable170.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
