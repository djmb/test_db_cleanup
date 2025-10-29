class CreateTestTable7 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_7 do |t|
      t.string :column_1
      t.boolean :column_2
      t.date :column_3
      t.datetime :column_4
      t.date :column_5
      t.integer :column_6
      t.timestamps
    end
  end
end
