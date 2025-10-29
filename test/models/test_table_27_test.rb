require "test_helper"

class TestTable27Test < ActiveSupport::TestCase
  test "should create test_table_27 record" do
    record = TestTable27.create
    assert record.persisted?
  end

  test "should count test_table_27 records" do
    TestTable27.create
    TestTable27.create
    assert_equal 2, TestTable27.count
  end

  test "should update test_table_27 record" do
    record = TestTable27.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
