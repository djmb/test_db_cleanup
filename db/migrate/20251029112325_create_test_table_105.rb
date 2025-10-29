class CreateTestTable105 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_105 do |t|
      t.boolean :column_1
      t.boolean :column_2
      t.datetime :column_3
      t.timestamps
    end
  end
end
