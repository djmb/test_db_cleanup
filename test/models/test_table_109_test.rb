require "test_helper"

class TestTable109Test < ActiveSupport::TestCase
  test "should create test_table_109 record" do
    record = TestTable109.create
    assert record.persisted?
  end

  test "should count test_table_109 records" do
    TestTable109.create
    TestTable109.create
    assert_equal 2, TestTable109.count
  end

  test "should update test_table_109 record" do
    record = TestTable109.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
