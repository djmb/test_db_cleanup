require "test_helper"

class TestTable144Test < ActiveSupport::TestCase
  test "should create test_table_144 record" do
    record = TestTable144.create
    assert record.persisted?
  end

  test "should count test_table_144 records" do
    TestTable144.create
    TestTable144.create
    assert_equal 2, TestTable144.count
  end

  test "should update test_table_144 record" do
    record = TestTable144.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
