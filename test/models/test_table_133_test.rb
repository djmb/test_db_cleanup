require "test_helper"

class TestTable133Test < ActiveSupport::TestCase
  test "should create test_table_133 record" do
    record = TestTable133.create
    assert record.persisted?
  end

  test "should count test_table_133 records" do
    TestTable133.create
    TestTable133.create
    assert_equal 2, TestTable133.count
  end

  test "should update test_table_133 record" do
    record = TestTable133.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
