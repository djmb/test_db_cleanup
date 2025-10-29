require "test_helper"

class TestTable24Test < ActiveSupport::TestCase
  test "should create test_table_24 record" do
    record = TestTable24.create
    assert record.persisted?
  end

  test "should count test_table_24 records" do
    TestTable24.create
    TestTable24.create
    assert_equal 2, TestTable24.count
  end

  test "should update test_table_24 record" do
    record = TestTable24.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
