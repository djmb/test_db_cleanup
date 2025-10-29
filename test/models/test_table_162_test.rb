require "test_helper"

class TestTable162Test < ActiveSupport::TestCase
  test "should create test_table_162 record" do
    record = TestTable162.create
    assert record.persisted?
  end

  test "should count test_table_162 records" do
    TestTable162.create
    TestTable162.create
    assert_equal 2, TestTable162.count
  end

  test "should update test_table_162 record" do
    record = TestTable162.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
