class CreateTestTable51 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_51 do |t|
      t.date :column_1
      t.text :column_2
      t.integer :column_3
      t.integer :column_4
      t.integer :column_5
      t.text :column_6
      t.datetime :column_7
      t.timestamps
    end
  end
end
