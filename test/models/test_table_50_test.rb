require "test_helper"

class TestTable50Test < ActiveSupport::TestCase
  test "should create test_table_50 record" do
    record = TestTable50.create
    assert record.persisted?
  end

  test "should count test_table_50 records" do
    TestTable50.create
    TestTable50.create
    assert_equal 2, TestTable50.count
  end

  test "should update test_table_50 record" do
    record = TestTable50.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
