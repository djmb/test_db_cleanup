require "test_helper"

class TestTable45Test < ActiveSupport::TestCase
  test "should create test_table_45 record" do
    record = TestTable45.create
    assert record.persisted?
  end

  test "should count test_table_45 records" do
    TestTable45.create
    TestTable45.create
    assert_equal 2, TestTable45.count
  end

  test "should update test_table_45 record" do
    record = TestTable45.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
