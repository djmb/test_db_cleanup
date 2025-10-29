class CreateTestTable5 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_5 do |t|
      t.string :column_1
      t.decimal :column_2
      t.date :column_3
      t.datetime :column_4
      t.integer :column_5
      t.text :column_6
      t.decimal :column_7
      t.timestamps
    end
  end
end
