require "test_helper"

class TestTable192Test < ActiveSupport::TestCase
  test "should create test_table_192 record" do
    record = TestTable192.create
    assert record.persisted?
  end

  test "should count test_table_192 records" do
    TestTable192.create
    TestTable192.create
    assert_equal 2, TestTable192.count
  end

  test "should update test_table_192 record" do
    record = TestTable192.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
