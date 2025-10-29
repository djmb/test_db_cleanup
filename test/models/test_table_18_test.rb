require "test_helper"

class TestTable18Test < ActiveSupport::TestCase
  test "should create test_table_18 record" do
    record = TestTable18.create
    assert record.persisted?
  end

  test "should count test_table_18 records" do
    TestTable18.create
    TestTable18.create
    assert_equal 2, TestTable18.count
  end

  test "should update test_table_18 record" do
    record = TestTable18.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
