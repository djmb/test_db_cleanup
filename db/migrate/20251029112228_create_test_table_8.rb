class CreateTestTable8 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_8 do |t|
      t.text :column_1
      t.string :column_2
      t.datetime :column_3
      t.text :column_4
      t.integer :column_5
      t.integer :column_6
      t.date :column_7
      t.decimal :column_8
      t.timestamps
    end
  end
end
