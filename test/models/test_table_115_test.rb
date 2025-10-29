require "test_helper"

class TestTable115Test < ActiveSupport::TestCase
  test "should create test_table_115 record" do
    record = TestTable115.create
    assert record.persisted?
  end

  test "should count test_table_115 records" do
    TestTable115.create
    TestTable115.create
    assert_equal 2, TestTable115.count
  end

  test "should update test_table_115 record" do
    record = TestTable115.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
