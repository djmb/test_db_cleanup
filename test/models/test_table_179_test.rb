require "test_helper"

class TestTable179Test < ActiveSupport::TestCase
  test "should create test_table_179 record" do
    record = TestTable179.create
    assert record.persisted?
  end

  test "should count test_table_179 records" do
    TestTable179.create
    TestTable179.create
    assert_equal 2, TestTable179.count
  end

  test "should update test_table_179 record" do
    record = TestTable179.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
