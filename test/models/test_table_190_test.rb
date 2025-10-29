require "test_helper"

class TestTable190Test < ActiveSupport::TestCase
  test "should create test_table_190 record" do
    record = TestTable190.create
    assert record.persisted?
  end

  test "should count test_table_190 records" do
    TestTable190.create
    TestTable190.create
    assert_equal 2, TestTable190.count
  end

  test "should update test_table_190 record" do
    record = TestTable190.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
