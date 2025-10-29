require "test_helper"

class TestTable71Test < ActiveSupport::TestCase
  test "should create test_table_71 record" do
    record = TestTable71.create
    assert record.persisted?
  end

  test "should count test_table_71 records" do
    TestTable71.create
    TestTable71.create
    assert_equal 2, TestTable71.count
  end

  test "should update test_table_71 record" do
    record = TestTable71.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
