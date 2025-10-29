class CreateTestTable169 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_169 do |t|
      t.string :column_1
      t.integer :column_2
      t.string :column_3
      t.text :column_4
      t.boolean :column_5
      t.datetime :column_6
      t.decimal :column_7
      t.text :column_8
      t.timestamps
    end
  end
end
