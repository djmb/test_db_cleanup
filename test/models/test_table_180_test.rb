require "test_helper"

class TestTable180Test < ActiveSupport::TestCase
  test "should create test_table_180 record" do
    record = TestTable180.create
    assert record.persisted?
  end

  test "should count test_table_180 records" do
    TestTable180.create
    TestTable180.create
    assert_equal 2, TestTable180.count
  end

  test "should update test_table_180 record" do
    record = TestTable180.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
