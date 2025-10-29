class CreateTestTable125 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_125 do |t|
      t.date :column_1
      t.datetime :column_2
      t.date :column_3
      t.boolean :column_4
      t.boolean :column_5
      t.decimal :column_6
      t.integer :column_7
      t.timestamps
    end
  end
end
