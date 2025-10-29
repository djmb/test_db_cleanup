require "test_helper"

class TestTable141Test < ActiveSupport::TestCase
  test "should create test_table_141 record" do
    record = TestTable141.create
    assert record.persisted?
  end

  test "should count test_table_141 records" do
    TestTable141.create
    TestTable141.create
    assert_equal 2, TestTable141.count
  end

  test "should update test_table_141 record" do
    record = TestTable141.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
