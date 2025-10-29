require "test_helper"

class TestTable103Test < ActiveSupport::TestCase
  test "should create test_table_103 record" do
    record = TestTable103.create
    assert record.persisted?
  end

  test "should count test_table_103 records" do
    TestTable103.create
    TestTable103.create
    assert_equal 2, TestTable103.count
  end

  test "should update test_table_103 record" do
    record = TestTable103.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
