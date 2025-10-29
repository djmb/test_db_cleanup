require "test_helper"

class TestTable22Test < ActiveSupport::TestCase
  test "should create test_table_22 record" do
    record = TestTable22.create
    assert record.persisted?
  end

  test "should count test_table_22 records" do
    TestTable22.create
    TestTable22.create
    assert_equal 2, TestTable22.count
  end

  test "should update test_table_22 record" do
    record = TestTable22.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
