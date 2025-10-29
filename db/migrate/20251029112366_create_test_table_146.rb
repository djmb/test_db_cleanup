class CreateTestTable146 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_146 do |t|
      t.decimal :column_1
      t.datetime :column_2
      t.date :column_3
      t.decimal :column_4
      t.string :column_5
      t.integer :column_6
      t.text :column_7
      t.decimal :column_8
      t.timestamps
    end
  end
end
