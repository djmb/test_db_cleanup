require "test_helper"

class TestTable149Test < ActiveSupport::TestCase
  test "should create test_table_149 record" do
    record = TestTable149.create
    assert record.persisted?
  end

  test "should count test_table_149 records" do
    TestTable149.create
    TestTable149.create
    assert_equal 2, TestTable149.count
  end

  test "should update test_table_149 record" do
    record = TestTable149.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
