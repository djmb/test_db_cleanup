require "test_helper"

class TestTable159Test < ActiveSupport::TestCase
  test "should create test_table_159 record" do
    record = TestTable159.create
    assert record.persisted?
  end

  test "should count test_table_159 records" do
    TestTable159.create
    TestTable159.create
    assert_equal 2, TestTable159.count
  end

  test "should update test_table_159 record" do
    record = TestTable159.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
