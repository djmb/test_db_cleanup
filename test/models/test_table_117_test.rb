require "test_helper"

class TestTable117Test < ActiveSupport::TestCase
  test "should create test_table_117 record" do
    record = TestTable117.create
    assert record.persisted?
  end

  test "should count test_table_117 records" do
    TestTable117.create
    TestTable117.create
    assert_equal 2, TestTable117.count
  end

  test "should update test_table_117 record" do
    record = TestTable117.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
