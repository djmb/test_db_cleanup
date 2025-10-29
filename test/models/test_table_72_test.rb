require "test_helper"

class TestTable72Test < ActiveSupport::TestCase
  test "should create test_table_72 record" do
    record = TestTable72.create
    assert record.persisted?
  end

  test "should count test_table_72 records" do
    TestTable72.create
    TestTable72.create
    assert_equal 2, TestTable72.count
  end

  test "should update test_table_72 record" do
    record = TestTable72.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
