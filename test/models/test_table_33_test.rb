require "test_helper"

class TestTable33Test < ActiveSupport::TestCase
  test "should create test_table_33 record" do
    record = TestTable33.create
    assert record.persisted?
  end

  test "should count test_table_33 records" do
    TestTable33.create
    TestTable33.create
    assert_equal 2, TestTable33.count
  end

  test "should update test_table_33 record" do
    record = TestTable33.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
