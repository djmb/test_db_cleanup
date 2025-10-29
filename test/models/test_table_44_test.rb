require "test_helper"

class TestTable44Test < ActiveSupport::TestCase
  test "should create test_table_44 record" do
    record = TestTable44.create
    assert record.persisted?
  end

  test "should count test_table_44 records" do
    TestTable44.create
    TestTable44.create
    assert_equal 2, TestTable44.count
  end

  test "should update test_table_44 record" do
    record = TestTable44.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
