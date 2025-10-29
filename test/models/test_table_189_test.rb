require "test_helper"

class TestTable189Test < ActiveSupport::TestCase
  test "should create test_table_189 record" do
    record = TestTable189.create
    assert record.persisted?
  end

  test "should count test_table_189 records" do
    TestTable189.create
    TestTable189.create
    assert_equal 2, TestTable189.count
  end

  test "should update test_table_189 record" do
    record = TestTable189.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
