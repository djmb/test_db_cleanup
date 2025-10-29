class CreateTestTable196 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_196 do |t|
      t.string :column_1
      t.text :column_2
      t.datetime :column_3
      t.date :column_4
      t.decimal :column_5
      t.string :column_6
      t.timestamps
    end
  end
end
