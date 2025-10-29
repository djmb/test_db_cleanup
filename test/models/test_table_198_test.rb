require "test_helper"

class TestTable198Test < ActiveSupport::TestCase
  test "should create test_table_198 record" do
    record = TestTable198.create
    assert record.persisted?
  end

  test "should count test_table_198 records" do
    TestTable198.create
    TestTable198.create
    assert_equal 2, TestTable198.count
  end

  test "should update test_table_198 record" do
    record = TestTable198.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
