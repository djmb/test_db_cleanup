require "test_helper"

class TestTable46Test < ActiveSupport::TestCase
  test "should create test_table_46 record" do
    record = TestTable46.create
    assert record.persisted?
  end

  test "should count test_table_46 records" do
    TestTable46.create
    TestTable46.create
    assert_equal 2, TestTable46.count
  end

  test "should update test_table_46 record" do
    record = TestTable46.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
