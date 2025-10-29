class CreateTestTable79 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_79 do |t|
      t.decimal :column_1
      t.text :column_2
      t.integer :column_3
      t.decimal :column_4
      t.integer :column_5
      t.datetime :column_6
      t.date :column_7
      t.timestamps
    end
  end
end
