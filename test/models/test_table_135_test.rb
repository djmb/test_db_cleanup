require "test_helper"

class TestTable135Test < ActiveSupport::TestCase
  test "should create test_table_135 record" do
    record = TestTable135.create
    assert record.persisted?
  end

  test "should count test_table_135 records" do
    TestTable135.create
    TestTable135.create
    assert_equal 2, TestTable135.count
  end

  test "should update test_table_135 record" do
    record = TestTable135.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
