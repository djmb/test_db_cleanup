require "test_helper"

class TestTable49Test < ActiveSupport::TestCase
  test "should create test_table_49 record" do
    record = TestTable49.create
    assert record.persisted?
  end

  test "should count test_table_49 records" do
    TestTable49.create
    TestTable49.create
    assert_equal 2, TestTable49.count
  end

  test "should update test_table_49 record" do
    record = TestTable49.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
