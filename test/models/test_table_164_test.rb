require "test_helper"

class TestTable164Test < ActiveSupport::TestCase
  test "should create test_table_164 record" do
    record = TestTable164.create
    assert record.persisted?
  end

  test "should count test_table_164 records" do
    TestTable164.create
    TestTable164.create
    assert_equal 2, TestTable164.count
  end

  test "should update test_table_164 record" do
    record = TestTable164.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
