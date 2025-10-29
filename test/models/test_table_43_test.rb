require "test_helper"

class TestTable43Test < ActiveSupport::TestCase
  test "should create test_table_43 record" do
    record = TestTable43.create
    assert record.persisted?
  end

  test "should count test_table_43 records" do
    TestTable43.create
    TestTable43.create
    assert_equal 2, TestTable43.count
  end

  test "should update test_table_43 record" do
    record = TestTable43.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
