require "test_helper"

class TestTable34Test < ActiveSupport::TestCase
  test "should create test_table_34 record" do
    record = TestTable34.create
    assert record.persisted?
  end

  test "should count test_table_34 records" do
    TestTable34.create
    TestTable34.create
    assert_equal 2, TestTable34.count
  end

  test "should update test_table_34 record" do
    record = TestTable34.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
