require "test_helper"

class TestTable108Test < ActiveSupport::TestCase
  test "should create test_table_108 record" do
    record = TestTable108.create
    assert record.persisted?
  end

  test "should count test_table_108 records" do
    TestTable108.create
    TestTable108.create
    assert_equal 2, TestTable108.count
  end

  test "should update test_table_108 record" do
    record = TestTable108.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
