require "test_helper"

class TestTable68Test < ActiveSupport::TestCase
  test "should create test_table_68 record" do
    record = TestTable68.create
    assert record.persisted?
  end

  test "should count test_table_68 records" do
    TestTable68.create
    TestTable68.create
    assert_equal 2, TestTable68.count
  end

  test "should update test_table_68 record" do
    record = TestTable68.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
