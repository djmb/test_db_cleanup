require "test_helper"

class TestTable53Test < ActiveSupport::TestCase
  test "should create test_table_53 record" do
    record = TestTable53.create
    assert record.persisted?
  end

  test "should count test_table_53 records" do
    TestTable53.create
    TestTable53.create
    assert_equal 2, TestTable53.count
  end

  test "should update test_table_53 record" do
    record = TestTable53.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
