require "test_helper"

class TestTable152Test < ActiveSupport::TestCase
  test "should create test_table_152 record" do
    record = TestTable152.create
    assert record.persisted?
  end

  test "should count test_table_152 records" do
    TestTable152.create
    TestTable152.create
    assert_equal 2, TestTable152.count
  end

  test "should update test_table_152 record" do
    record = TestTable152.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
