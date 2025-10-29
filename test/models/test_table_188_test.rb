require "test_helper"

class TestTable188Test < ActiveSupport::TestCase
  test "should create test_table_188 record" do
    record = TestTable188.create
    assert record.persisted?
  end

  test "should count test_table_188 records" do
    TestTable188.create
    TestTable188.create
    assert_equal 2, TestTable188.count
  end

  test "should update test_table_188 record" do
    record = TestTable188.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
