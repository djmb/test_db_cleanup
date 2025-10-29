require "test_helper"

class TestTable16Test < ActiveSupport::TestCase
  test "should create test_table_16 record" do
    record = TestTable16.create
    assert record.persisted?
  end

  test "should count test_table_16 records" do
    TestTable16.create
    TestTable16.create
    assert_equal 2, TestTable16.count
  end

  test "should update test_table_16 record" do
    record = TestTable16.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
