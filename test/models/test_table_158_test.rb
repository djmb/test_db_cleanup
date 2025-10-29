require "test_helper"

class TestTable158Test < ActiveSupport::TestCase
  test "should create test_table_158 record" do
    record = TestTable158.create
    assert record.persisted?
  end

  test "should count test_table_158 records" do
    TestTable158.create
    TestTable158.create
    assert_equal 2, TestTable158.count
  end

  test "should update test_table_158 record" do
    record = TestTable158.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
