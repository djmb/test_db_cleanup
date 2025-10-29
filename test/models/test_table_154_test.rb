require "test_helper"

class TestTable154Test < ActiveSupport::TestCase
  test "should create test_table_154 record" do
    record = TestTable154.create
    assert record.persisted?
  end

  test "should count test_table_154 records" do
    TestTable154.create
    TestTable154.create
    assert_equal 2, TestTable154.count
  end

  test "should update test_table_154 record" do
    record = TestTable154.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
