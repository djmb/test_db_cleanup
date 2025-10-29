require "test_helper"

class TestTable19Test < ActiveSupport::TestCase
  test "should create test_table_19 record" do
    record = TestTable19.create
    assert record.persisted?
  end

  test "should count test_table_19 records" do
    TestTable19.create
    TestTable19.create
    assert_equal 2, TestTable19.count
  end

  test "should update test_table_19 record" do
    record = TestTable19.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
