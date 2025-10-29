require "test_helper"

class TestTable74Test < ActiveSupport::TestCase
  test "should create test_table_74 record" do
    record = TestTable74.create
    assert record.persisted?
  end

  test "should count test_table_74 records" do
    TestTable74.create
    TestTable74.create
    assert_equal 2, TestTable74.count
  end

  test "should update test_table_74 record" do
    record = TestTable74.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
