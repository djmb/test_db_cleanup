class CreateTestTable12 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_12 do |t|
      t.date :column_1
      t.decimal :column_2
      t.text :column_3
      t.datetime :column_4
      t.datetime :column_5
      t.datetime :column_6
      t.datetime :column_7
      t.text :column_8
      t.timestamps
    end
  end
end
