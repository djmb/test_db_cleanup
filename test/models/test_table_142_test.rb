require "test_helper"

class TestTable142Test < ActiveSupport::TestCase
  test "should create test_table_142 record" do
    record = TestTable142.create
    assert record.persisted?
  end

  test "should count test_table_142 records" do
    TestTable142.create
    TestTable142.create
    assert_equal 2, TestTable142.count
  end

  test "should update test_table_142 record" do
    record = TestTable142.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
