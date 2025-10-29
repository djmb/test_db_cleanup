class CreateTestTable52 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_52 do |t|
      t.integer :column_1
      t.datetime :column_2
      t.text :column_3
      t.boolean :column_4
      t.datetime :column_5
      t.boolean :column_6
      t.text :column_7
      t.timestamps
    end
  end
end
