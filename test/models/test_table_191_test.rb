require "test_helper"

class TestTable191Test < ActiveSupport::TestCase
  test "should create test_table_191 record" do
    record = TestTable191.create
    assert record.persisted?
  end

  test "should count test_table_191 records" do
    TestTable191.create
    TestTable191.create
    assert_equal 2, TestTable191.count
  end

  test "should update test_table_191 record" do
    record = TestTable191.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
