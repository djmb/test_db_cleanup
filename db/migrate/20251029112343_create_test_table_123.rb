class CreateTestTable123 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_123 do |t|
      t.decimal :column_1
      t.date :column_2
      t.text :column_3
      t.boolean :column_4
      t.date :column_5
      t.date :column_6
      t.timestamps
    end
  end
end
