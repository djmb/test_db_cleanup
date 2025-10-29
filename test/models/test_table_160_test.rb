require "test_helper"

class TestTable160Test < ActiveSupport::TestCase
  test "should create test_table_160 record" do
    record = TestTable160.create
    assert record.persisted?
  end

  test "should count test_table_160 records" do
    TestTable160.create
    TestTable160.create
    assert_equal 2, TestTable160.count
  end

  test "should update test_table_160 record" do
    record = TestTable160.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
