class CreateTestTable66 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_66 do |t|
      t.text :column_1
      t.datetime :column_2
      t.datetime :column_3
      t.integer :column_4
      t.text :column_5
      t.integer :column_6
      t.decimal :column_7
      t.timestamps
    end
  end
end
