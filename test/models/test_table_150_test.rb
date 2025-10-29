require "test_helper"

class TestTable150Test < ActiveSupport::TestCase
  test "should create test_table_150 record" do
    record = TestTable150.create
    assert record.persisted?
  end

  test "should count test_table_150 records" do
    TestTable150.create
    TestTable150.create
    assert_equal 2, TestTable150.count
  end

  test "should update test_table_150 record" do
    record = TestTable150.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
