class CreateTestTable64 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_64 do |t|
      t.text :column_1
      t.decimal :column_2
      t.date :column_3
      t.text :column_4
      t.string :column_5
      t.text :column_6
      t.text :column_7
      t.datetime :column_8
      t.timestamps
    end
  end
end
