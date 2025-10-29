require "test_helper"

class TestTable173Test < ActiveSupport::TestCase
  test "should create test_table_173 record" do
    record = TestTable173.create
    assert record.persisted?
  end

  test "should count test_table_173 records" do
    TestTable173.create
    TestTable173.create
    assert_equal 2, TestTable173.count
  end

  test "should update test_table_173 record" do
    record = TestTable173.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
