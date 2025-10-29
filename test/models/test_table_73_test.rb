require "test_helper"

class TestTable73Test < ActiveSupport::TestCase
  test "should create test_table_73 record" do
    record = TestTable73.create
    assert record.persisted?
  end

  test "should count test_table_73 records" do
    TestTable73.create
    TestTable73.create
    assert_equal 2, TestTable73.count
  end

  test "should update test_table_73 record" do
    record = TestTable73.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
