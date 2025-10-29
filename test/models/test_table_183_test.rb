require "test_helper"

class TestTable183Test < ActiveSupport::TestCase
  test "should create test_table_183 record" do
    record = TestTable183.create
    assert record.persisted?
  end

  test "should count test_table_183 records" do
    TestTable183.create
    TestTable183.create
    assert_equal 2, TestTable183.count
  end

  test "should update test_table_183 record" do
    record = TestTable183.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
