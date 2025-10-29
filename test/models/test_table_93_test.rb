require "test_helper"

class TestTable93Test < ActiveSupport::TestCase
  test "should create test_table_93 record" do
    record = TestTable93.create
    assert record.persisted?
  end

  test "should count test_table_93 records" do
    TestTable93.create
    TestTable93.create
    assert_equal 2, TestTable93.count
  end

  test "should update test_table_93 record" do
    record = TestTable93.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
