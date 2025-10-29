require "test_helper"

class TestTable168Test < ActiveSupport::TestCase
  test "should create test_table_168 record" do
    record = TestTable168.create
    assert record.persisted?
  end

  test "should count test_table_168 records" do
    TestTable168.create
    TestTable168.create
    assert_equal 2, TestTable168.count
  end

  test "should update test_table_168 record" do
    record = TestTable168.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
