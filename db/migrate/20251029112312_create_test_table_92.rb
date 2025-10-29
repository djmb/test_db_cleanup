class CreateTestTable92 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_92 do |t|
      t.string :column_1
      t.datetime :column_2
      t.decimal :column_3
      t.boolean :column_4
      t.text :column_5
      t.text :column_6
      t.date :column_7
      t.timestamps
    end
  end
end
