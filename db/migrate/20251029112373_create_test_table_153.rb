class CreateTestTable153 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_153 do |t|
      t.boolean :column_1
      t.decimal :column_2
      t.decimal :column_3
      t.date :column_4
      t.boolean :column_5
      t.boolean :column_6
      t.timestamps
    end
  end
end
