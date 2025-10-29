require "test_helper"

class TestTable47Test < ActiveSupport::TestCase
  test "should create test_table_47 record" do
    record = TestTable47.create
    assert record.persisted?
  end

  test "should count test_table_47 records" do
    TestTable47.create
    TestTable47.create
    assert_equal 2, TestTable47.count
  end

  test "should update test_table_47 record" do
    record = TestTable47.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
