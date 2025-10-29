require "test_helper"

class TestTable175Test < ActiveSupport::TestCase
  test "should create test_table_175 record" do
    record = TestTable175.create
    assert record.persisted?
  end

  test "should count test_table_175 records" do
    TestTable175.create
    TestTable175.create
    assert_equal 2, TestTable175.count
  end

  test "should update test_table_175 record" do
    record = TestTable175.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
