require "test_helper"

class TestTable86Test < ActiveSupport::TestCase
  test "should create test_table_86 record" do
    record = TestTable86.create
    assert record.persisted?
  end

  test "should count test_table_86 records" do
    TestTable86.create
    TestTable86.create
    assert_equal 2, TestTable86.count
  end

  test "should update test_table_86 record" do
    record = TestTable86.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
