require "test_helper"

class TestTable21Test < ActiveSupport::TestCase
  test "should create test_table_21 record" do
    record = TestTable21.create
    assert record.persisted?
  end

  test "should count test_table_21 records" do
    TestTable21.create
    TestTable21.create
    assert_equal 2, TestTable21.count
  end

  test "should update test_table_21 record" do
    record = TestTable21.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
