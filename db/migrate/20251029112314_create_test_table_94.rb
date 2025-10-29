class CreateTestTable94 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_94 do |t|
      t.boolean :column_1
      t.boolean :column_2
      t.decimal :column_3
      t.datetime :column_4
      t.date :column_5
      t.timestamps
    end
  end
end
