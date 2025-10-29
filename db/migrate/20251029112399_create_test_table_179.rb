class CreateTestTable179 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_179 do |t|
      t.datetime :column_1
      t.datetime :column_2
      t.date :column_3
      t.string :column_4
      t.integer :column_5
      t.boolean :column_6
      t.timestamps
    end
  end
end
