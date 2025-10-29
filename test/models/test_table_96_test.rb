require "test_helper"

class TestTable96Test < ActiveSupport::TestCase
  test "should create test_table_96 record" do
    record = TestTable96.create
    assert record.persisted?
  end

  test "should count test_table_96 records" do
    TestTable96.create
    TestTable96.create
    assert_equal 2, TestTable96.count
  end

  test "should update test_table_96 record" do
    record = TestTable96.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
