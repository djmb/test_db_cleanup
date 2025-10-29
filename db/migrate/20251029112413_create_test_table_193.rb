class CreateTestTable193 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_193 do |t|
      t.boolean :column_1
      t.decimal :column_2
      t.string :column_3
      t.integer :column_4
      t.boolean :column_5
      t.text :column_6
      t.datetime :column_7
      t.timestamps
    end
  end
end
