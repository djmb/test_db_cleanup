require "test_helper"

class TestTable193Test < ActiveSupport::TestCase
  test "should create test_table_193 record" do
    record = TestTable193.create
    assert record.persisted?
  end

  test "should count test_table_193 records" do
    TestTable193.create
    TestTable193.create
    assert_equal 2, TestTable193.count
  end

  test "should update test_table_193 record" do
    record = TestTable193.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
