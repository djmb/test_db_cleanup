require "test_helper"

class TestTable29Test < ActiveSupport::TestCase
  test "should create test_table_29 record" do
    record = TestTable29.create
    assert record.persisted?
  end

  test "should count test_table_29 records" do
    TestTable29.create
    TestTable29.create
    assert_equal 2, TestTable29.count
  end

  test "should update test_table_29 record" do
    record = TestTable29.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
