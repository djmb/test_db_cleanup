class CreateTestTable81 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_81 do |t|
      t.string :column_1
      t.decimal :column_2
      t.date :column_3
      t.decimal :column_4
      t.decimal :column_5
      t.string :column_6
      t.datetime :column_7
      t.datetime :column_8
      t.timestamps
    end
  end
end
