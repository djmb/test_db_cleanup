require "test_helper"

class TestTable77Test < ActiveSupport::TestCase
  test "should create test_table_77 record" do
    record = TestTable77.create
    assert record.persisted?
  end

  test "should count test_table_77 records" do
    TestTable77.create
    TestTable77.create
    assert_equal 2, TestTable77.count
  end

  test "should update test_table_77 record" do
    record = TestTable77.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
