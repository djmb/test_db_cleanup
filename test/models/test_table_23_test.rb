require "test_helper"

class TestTable23Test < ActiveSupport::TestCase
  test "should create test_table_23 record" do
    record = TestTable23.create
    assert record.persisted?
  end

  test "should count test_table_23 records" do
    TestTable23.create
    TestTable23.create
    assert_equal 2, TestTable23.count
  end

  test "should update test_table_23 record" do
    record = TestTable23.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
