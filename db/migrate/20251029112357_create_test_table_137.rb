class CreateTestTable137 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_137 do |t|
      t.datetime :column_1
      t.decimal :column_2
      t.boolean :column_3
      t.text :column_4
      t.date :column_5
      t.timestamps
    end
  end
end
