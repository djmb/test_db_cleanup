class CreateTestTable154 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_154 do |t|
      t.boolean :column_1
      t.datetime :column_2
      t.date :column_3
      t.datetime :column_4
      t.text :column_5
      t.datetime :column_6
      t.integer :column_7
      t.timestamps
    end
  end
end
