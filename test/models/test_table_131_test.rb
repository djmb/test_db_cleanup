require "test_helper"

class TestTable131Test < ActiveSupport::TestCase
  test "should create test_table_131 record" do
    record = TestTable131.create
    assert record.persisted?
  end

  test "should count test_table_131 records" do
    TestTable131.create
    TestTable131.create
    assert_equal 2, TestTable131.count
  end

  test "should update test_table_131 record" do
    record = TestTable131.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
