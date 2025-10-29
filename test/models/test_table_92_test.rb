require "test_helper"

class TestTable92Test < ActiveSupport::TestCase
  test "should create test_table_92 record" do
    record = TestTable92.create
    assert record.persisted?
  end

  test "should count test_table_92 records" do
    TestTable92.create
    TestTable92.create
    assert_equal 2, TestTable92.count
  end

  test "should update test_table_92 record" do
    record = TestTable92.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
