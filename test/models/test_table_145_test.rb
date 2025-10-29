require "test_helper"

class TestTable145Test < ActiveSupport::TestCase
  test "should create test_table_145 record" do
    record = TestTable145.create
    assert record.persisted?
  end

  test "should count test_table_145 records" do
    TestTable145.create
    TestTable145.create
    assert_equal 2, TestTable145.count
  end

  test "should update test_table_145 record" do
    record = TestTable145.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
