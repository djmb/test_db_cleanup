require "test_helper"

class TestTable48Test < ActiveSupport::TestCase
  test "should create test_table_48 record" do
    record = TestTable48.create
    assert record.persisted?
  end

  test "should count test_table_48 records" do
    TestTable48.create
    TestTable48.create
    assert_equal 2, TestTable48.count
  end

  test "should update test_table_48 record" do
    record = TestTable48.create
    record.update(updated_at: Time.current)
    assert record.persisted?
  end
end
