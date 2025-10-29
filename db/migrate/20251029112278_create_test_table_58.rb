class CreateTestTable58 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_58 do |t|
      t.datetime :column_1
      t.decimal :column_2
      t.decimal :column_3
      t.datetime :column_4
      t.decimal :column_5
      t.boolean :column_6
      t.date :column_7
      t.timestamps
    end
  end
end
