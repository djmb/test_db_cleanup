require "test_helper"

class TestTable97Test < ActiveSupport::TestCase
  test "should create test_table_97 record" do
    record = TestTable97.create
    assert record.persisted?
  end

  test "should count test_table_97 records" do
    TestTable97.create
    TestTable97.create
    assert_equal 2, TestTable97.count
  end

  test "should update test_table_97 record" do
    record = TestTable97.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
