require "test_helper"

class TestTable5Test < ActiveSupport::TestCase
  test "should create test_table_5 record" do
    record = TestTable5.create
    assert record.persisted?
  end

  test "should count test_table_5 records" do
    TestTable5.create
    TestTable5.create
    assert_equal 2, TestTable5.count
  end

  test "should update test_table_5 record" do
    record = TestTable5.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
