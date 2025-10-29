class CreateTestTable194 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_194 do |t|
      t.text :column_1
      t.boolean :column_2
      t.date :column_3
      t.string :column_4
      t.boolean :column_5
      t.datetime :column_6
      t.timestamps
    end
  end
end
