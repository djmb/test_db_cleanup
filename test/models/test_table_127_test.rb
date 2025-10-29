require "test_helper"

class TestTable127Test < ActiveSupport::TestCase
  test "should create test_table_127 record" do
    record = TestTable127.create
    assert record.persisted?
  end

  test "should count test_table_127 records" do
    TestTable127.create
    TestTable127.create
    assert_equal 2, TestTable127.count
  end

  test "should update test_table_127 record" do
    record = TestTable127.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
