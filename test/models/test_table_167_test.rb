require "test_helper"

class TestTable167Test < ActiveSupport::TestCase
  test "should create test_table_167 record" do
    record = TestTable167.create
    assert record.persisted?
  end

  test "should count test_table_167 records" do
    TestTable167.create
    TestTable167.create
    assert_equal 2, TestTable167.count
  end

  test "should update test_table_167 record" do
    record = TestTable167.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
