require "test_helper"

class TestTable60Test < ActiveSupport::TestCase
  test "should create test_table_60 record" do
    record = TestTable60.create
    assert record.persisted?
  end

  test "should count test_table_60 records" do
    TestTable60.create
    TestTable60.create
    assert_equal 2, TestTable60.count
  end

  test "should update test_table_60 record" do
    record = TestTable60.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
