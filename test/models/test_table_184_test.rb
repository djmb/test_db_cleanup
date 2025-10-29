require "test_helper"

class TestTable184Test < ActiveSupport::TestCase
  test "should create test_table_184 record" do
    record = TestTable184.create
    assert record.persisted?
  end

  test "should count test_table_184 records" do
    TestTable184.create
    TestTable184.create
    assert_equal 2, TestTable184.count
  end

  test "should update test_table_184 record" do
    record = TestTable184.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
