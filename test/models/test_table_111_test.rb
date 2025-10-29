require "test_helper"

class TestTable111Test < ActiveSupport::TestCase
  test "should create test_table_111 record" do
    record = TestTable111.create
    assert record.persisted?
  end

  test "should count test_table_111 records" do
    TestTable111.create
    TestTable111.create
    assert_equal 2, TestTable111.count
  end

  test "should update test_table_111 record" do
    record = TestTable111.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
