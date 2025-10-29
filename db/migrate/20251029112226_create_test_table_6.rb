class CreateTestTable6 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_6 do |t|
      t.string :column_1
      t.decimal :column_2
      t.string :column_3
      t.text :column_4
      t.date :column_5
      t.integer :column_6
      t.date :column_7
      t.timestamps
    end
  end
end
