require "test_helper"

class TestTable165Test < ActiveSupport::TestCase
  test "should create test_table_165 record" do
    record = TestTable165.create
    assert record.persisted?
  end

  test "should count test_table_165 records" do
    TestTable165.create
    TestTable165.create
    assert_equal 2, TestTable165.count
  end

  test "should update test_table_165 record" do
    record = TestTable165.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
