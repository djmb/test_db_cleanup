require "test_helper"

class TestTable126Test < ActiveSupport::TestCase
  test "should create test_table_126 record" do
    record = TestTable126.create
    assert record.persisted?
  end

  test "should count test_table_126 records" do
    TestTable126.create
    TestTable126.create
    assert_equal 2, TestTable126.count
  end

  test "should update test_table_126 record" do
    record = TestTable126.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
