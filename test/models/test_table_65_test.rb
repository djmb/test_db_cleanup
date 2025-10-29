require "test_helper"

class TestTable65Test < ActiveSupport::TestCase
  test "should create test_table_65 record" do
    record = TestTable65.create
    assert record.persisted?
  end

  test "should count test_table_65 records" do
    TestTable65.create
    TestTable65.create
    assert_equal 2, TestTable65.count
  end

  test "should update test_table_65 record" do
    record = TestTable65.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
