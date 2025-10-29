class CreateTestTable82 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_82 do |t|
      t.string :column_1
      t.datetime :column_2
      t.text :column_3
      t.integer :column_4
      t.integer :column_5
      t.string :column_6
      t.date :column_7
      t.boolean :column_8
      t.timestamps
    end
  end
end
