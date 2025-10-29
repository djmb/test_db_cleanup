require "test_helper"

class TestTable35Test < ActiveSupport::TestCase
  test "should create test_table_35 record" do
    record = TestTable35.create
    assert record.persisted?
  end

  test "should count test_table_35 records" do
    TestTable35.create
    TestTable35.create
    assert_equal 2, TestTable35.count
  end

  test "should update test_table_35 record" do
    record = TestTable35.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
