class CreateTestTable60 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_60 do |t|
      t.date :column_1
      t.decimal :column_2
      t.datetime :column_3
      t.decimal :column_4
      t.decimal :column_5
      t.boolean :column_6
      t.boolean :column_7
      t.timestamps
    end
  end
end
