class CreateTestTable16 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_16 do |t|
      t.text :column_1
      t.integer :column_2
      t.datetime :column_3
      t.text :column_4
      t.datetime :column_5
      t.text :column_6
      t.datetime :column_7
      t.decimal :column_8
      t.timestamps
    end
  end
end
