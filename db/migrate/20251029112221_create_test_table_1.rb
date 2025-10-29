class CreateTestTable1 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_1 do |t|
      t.boolean :column_1
      t.datetime :column_2
      t.boolean :column_3
      t.date :column_4
      t.decimal :column_5
      t.timestamps
    end
  end
end
