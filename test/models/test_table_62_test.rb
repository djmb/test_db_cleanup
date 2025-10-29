require "test_helper"

class TestTable62Test < ActiveSupport::TestCase
  test "should create test_table_62 record" do
    record = TestTable62.create
    assert record.persisted?
  end

  test "should count test_table_62 records" do
    TestTable62.create
    TestTable62.create
    assert_equal 2, TestTable62.count
  end

  test "should update test_table_62 record" do
    record = TestTable62.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
