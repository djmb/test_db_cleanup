require "test_helper"

class TestTable139Test < ActiveSupport::TestCase
  test "should create test_table_139 record" do
    record = TestTable139.create
    assert record.persisted?
  end

  test "should count test_table_139 records" do
    TestTable139.create
    TestTable139.create
    assert_equal 2, TestTable139.count
  end

  test "should update test_table_139 record" do
    record = TestTable139.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
