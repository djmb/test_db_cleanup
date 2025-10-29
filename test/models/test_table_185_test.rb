require "test_helper"

class TestTable185Test < ActiveSupport::TestCase
  test "should create test_table_185 record" do
    record = TestTable185.create
    assert record.persisted?
  end

  test "should count test_table_185 records" do
    TestTable185.create
    TestTable185.create
    assert_equal 2, TestTable185.count
  end

  test "should update test_table_185 record" do
    record = TestTable185.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
