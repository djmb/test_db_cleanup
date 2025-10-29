class CreateTestTable2 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_2 do |t|
      t.text :column_1
      t.integer :column_2
      t.boolean :column_3
      t.decimal :column_4
      t.datetime :column_5
      t.timestamps
    end
  end
end
