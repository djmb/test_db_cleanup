require "test_helper"

class TestTable116Test < ActiveSupport::TestCase
  test "should create test_table_116 record" do
    record = TestTable116.create
    assert record.persisted?
  end

  test "should count test_table_116 records" do
    TestTable116.create
    TestTable116.create
    assert_equal 2, TestTable116.count
  end

  test "should update test_table_116 record" do
    record = TestTable116.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
