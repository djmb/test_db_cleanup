class CreateTestTable49 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_49 do |t|
      t.datetime :column_1
      t.string :column_2
      t.text :column_3
      t.datetime :column_4
      t.date :column_5
      t.datetime :column_6
      t.string :column_7
      t.string :column_8
      t.timestamps
    end
  end
end
