require "test_helper"

class TestTable114Test < ActiveSupport::TestCase
  test "should create test_table_114 record" do
    record = TestTable114.create
    assert record.persisted?
  end

  test "should count test_table_114 records" do
    TestTable114.create
    TestTable114.create
    assert_equal 2, TestTable114.count
  end

  test "should update test_table_114 record" do
    record = TestTable114.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
