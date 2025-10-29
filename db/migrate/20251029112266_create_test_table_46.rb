class CreateTestTable46 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_46 do |t|
      t.boolean :column_1
      t.integer :column_2
      t.datetime :column_3
      t.string :column_4
      t.integer :column_5
      t.datetime :column_6
      t.text :column_7
      t.timestamps
    end
  end
end
