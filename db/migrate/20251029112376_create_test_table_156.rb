class CreateTestTable156 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_156 do |t|
      t.decimal :column_1
      t.string :column_2
      t.boolean :column_3
      t.string :column_4
      t.text :column_5
      t.date :column_6
      t.boolean :column_7
      t.timestamps
    end
  end
end
