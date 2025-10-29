require "test_helper"

class TestTable91Test < ActiveSupport::TestCase
  test "should create test_table_91 record" do
    record = TestTable91.create
    assert record.persisted?
  end

  test "should count test_table_91 records" do
    TestTable91.create
    TestTable91.create
    assert_equal 2, TestTable91.count
  end

  test "should update test_table_91 record" do
    record = TestTable91.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
