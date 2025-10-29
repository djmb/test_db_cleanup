class CreateTestTable186 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_186 do |t|
      t.string :column_1
      t.boolean :column_2
      t.date :column_3
      t.text :column_4
      t.boolean :column_5
      t.string :column_6
      t.text :column_7
      t.date :column_8
      t.timestamps
    end
  end
end
