require "test_helper"

class TestTable177Test < ActiveSupport::TestCase
  test "should create test_table_177 record" do
    record = TestTable177.create
    assert record.persisted?
  end

  test "should count test_table_177 records" do
    TestTable177.create
    TestTable177.create
    assert_equal 2, TestTable177.count
  end

  test "should update test_table_177 record" do
    record = TestTable177.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
