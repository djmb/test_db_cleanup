require "test_helper"

class TestTable17Test < ActiveSupport::TestCase
  test "should create test_table_17 record" do
    record = TestTable17.create
    assert record.persisted?
  end

  test "should count test_table_17 records" do
    TestTable17.create
    TestTable17.create
    assert_equal 2, TestTable17.count
  end

  test "should update test_table_17 record" do
    record = TestTable17.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
