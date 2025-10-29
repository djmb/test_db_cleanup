class CreateTestTable117 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_117 do |t|
      t.boolean :column_1
      t.date :column_2
      t.date :column_3
      t.decimal :column_4
      t.boolean :column_5
      t.decimal :column_6
      t.timestamps
    end
  end
end
