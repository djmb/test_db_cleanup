class CreateTestTable150 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_150 do |t|
      t.date :column_1
      t.datetime :column_2
      t.decimal :column_3
      t.datetime :column_4
      t.datetime :column_5
      t.string :column_6
      t.string :column_7
      t.date :column_8
      t.timestamps
    end
  end
end
