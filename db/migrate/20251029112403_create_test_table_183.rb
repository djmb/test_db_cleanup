class CreateTestTable183 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_183 do |t|
      t.datetime :column_1
      t.datetime :column_2
      t.date :column_3
      t.text :column_4
      t.text :column_5
      t.text :column_6
      t.string :column_7
      t.date :column_8
      t.timestamps
    end
  end
end
