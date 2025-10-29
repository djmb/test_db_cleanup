require "test_helper"

class TestTable76Test < ActiveSupport::TestCase
  test "should create test_table_76 record" do
    record = TestTable76.create
    assert record.persisted?
  end

  test "should count test_table_76 records" do
    TestTable76.create
    TestTable76.create
    assert_equal 2, TestTable76.count
  end

  test "should update test_table_76 record" do
    record = TestTable76.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
