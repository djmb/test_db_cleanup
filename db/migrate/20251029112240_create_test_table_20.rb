class CreateTestTable20 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_20 do |t|
      t.date :column_1
      t.decimal :column_2
      t.decimal :column_3
      t.decimal :column_4
      t.date :column_5
      t.string :column_6
      t.timestamps
    end
  end
end
