class CreateTestTable127 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_127 do |t|
      t.text :column_1
      t.string :column_2
      t.text :column_3
      t.string :column_4
      t.datetime :column_5
      t.string :column_6
      t.string :column_7
      t.date :column_8
      t.timestamps
    end
  end
end
