require "test_helper"

class TestTable55Test < ActiveSupport::TestCase
  test "should create test_table_55 record" do
    record = TestTable55.create
    assert record.persisted?
  end

  test "should count test_table_55 records" do
    TestTable55.create
    TestTable55.create
    assert_equal 2, TestTable55.count
  end

  test "should update test_table_55 record" do
    record = TestTable55.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
