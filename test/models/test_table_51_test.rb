require "test_helper"

class TestTable51Test < ActiveSupport::TestCase
  test "should create test_table_51 record" do
    record = TestTable51.create
    assert record.persisted?
  end

  test "should count test_table_51 records" do
    TestTable51.create
    TestTable51.create
    assert_equal 2, TestTable51.count
  end

  test "should update test_table_51 record" do
    record = TestTable51.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
