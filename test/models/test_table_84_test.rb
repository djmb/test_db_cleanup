require "test_helper"

class TestTable84Test < ActiveSupport::TestCase
  test "should create test_table_84 record" do
    record = TestTable84.create
    assert record.persisted?
  end

  test "should count test_table_84 records" do
    TestTable84.create
    TestTable84.create
    assert_equal 2, TestTable84.count
  end

  test "should update test_table_84 record" do
    record = TestTable84.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
