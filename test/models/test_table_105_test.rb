require "test_helper"

class TestTable105Test < ActiveSupport::TestCase
  test "should create test_table_105 record" do
    record = TestTable105.create
    assert record.persisted?
  end

  test "should count test_table_105 records" do
    TestTable105.create
    TestTable105.create
    assert_equal 2, TestTable105.count
  end

  test "should update test_table_105 record" do
    record = TestTable105.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
