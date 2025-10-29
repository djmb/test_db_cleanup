require "test_helper"

class TestTable54Test < ActiveSupport::TestCase
  test "should create test_table_54 record" do
    record = TestTable54.create
    assert record.persisted?
  end

  test "should count test_table_54 records" do
    TestTable54.create
    TestTable54.create
    assert_equal 2, TestTable54.count
  end

  test "should update test_table_54 record" do
    record = TestTable54.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
