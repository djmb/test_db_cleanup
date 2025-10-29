require "test_helper"

class TestTable66Test < ActiveSupport::TestCase
  test "should create test_table_66 record" do
    record = TestTable66.create
    assert record.persisted?
  end

  test "should count test_table_66 records" do
    TestTable66.create
    TestTable66.create
    assert_equal 2, TestTable66.count
  end

  test "should update test_table_66 record" do
    record = TestTable66.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
