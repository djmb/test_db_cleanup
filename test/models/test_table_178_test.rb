require "test_helper"

class TestTable178Test < ActiveSupport::TestCase
  test "should create test_table_178 record" do
    record = TestTable178.create
    assert record.persisted?
  end

  test "should count test_table_178 records" do
    TestTable178.create
    TestTable178.create
    assert_equal 2, TestTable178.count
  end

  test "should update test_table_178 record" do
    record = TestTable178.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
