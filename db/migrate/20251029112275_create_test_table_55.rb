class CreateTestTable55 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_55 do |t|
      t.text :column_1
      t.datetime :column_2
      t.date :column_3
      t.boolean :column_4
      t.integer :column_5
      t.integer :column_6
      t.date :column_7
      t.timestamps
    end
  end
end
