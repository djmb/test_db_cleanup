class CreateTestTable23 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_23 do |t|
      t.integer :column_1
      t.decimal :column_2
      t.date :column_3
      t.decimal :column_4
      t.datetime :column_5
      t.boolean :column_6
      t.timestamps
    end
  end
end
