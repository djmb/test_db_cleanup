require "test_helper"

class TestTable138Test < ActiveSupport::TestCase
  test "should create test_table_138 record" do
    record = TestTable138.create
    assert record.persisted?
  end

  test "should count test_table_138 records" do
    TestTable138.create
    TestTable138.create
    assert_equal 2, TestTable138.count
  end

  test "should update test_table_138 record" do
    record = TestTable138.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
