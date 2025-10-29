require "test_helper"

class TestTable121Test < ActiveSupport::TestCase
  test "should create test_table_121 record" do
    record = TestTable121.create
    assert record.persisted?
  end

  test "should count test_table_121 records" do
    TestTable121.create
    TestTable121.create
    assert_equal 2, TestTable121.count
  end

  test "should update test_table_121 record" do
    record = TestTable121.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
