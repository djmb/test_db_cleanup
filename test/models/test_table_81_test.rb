require "test_helper"

class TestTable81Test < ActiveSupport::TestCase
  test "should create test_table_81 record" do
    record = TestTable81.create
    assert record.persisted?
  end

  test "should count test_table_81 records" do
    TestTable81.create
    TestTable81.create
    assert_equal 2, TestTable81.count
  end

  test "should update test_table_81 record" do
    record = TestTable81.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
