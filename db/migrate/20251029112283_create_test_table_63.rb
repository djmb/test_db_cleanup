class CreateTestTable63 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_63 do |t|
      t.datetime :column_1
      t.string :column_2
      t.string :column_3
      t.date :column_4
      t.integer :column_5
      t.timestamps
    end
  end
end
