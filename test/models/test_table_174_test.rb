require "test_helper"

class TestTable174Test < ActiveSupport::TestCase
  test "should create test_table_174 record" do
    record = TestTable174.create
    assert record.persisted?
  end

  test "should count test_table_174 records" do
    TestTable174.create
    TestTable174.create
    assert_equal 2, TestTable174.count
  end

  test "should update test_table_174 record" do
    record = TestTable174.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
