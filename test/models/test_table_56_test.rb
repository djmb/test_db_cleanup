require "test_helper"

class TestTable56Test < ActiveSupport::TestCase
  test "should create test_table_56 record" do
    record = TestTable56.create
    assert record.persisted?
  end

  test "should count test_table_56 records" do
    TestTable56.create
    TestTable56.create
    assert_equal 2, TestTable56.count
  end

  test "should update test_table_56 record" do
    record = TestTable56.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
