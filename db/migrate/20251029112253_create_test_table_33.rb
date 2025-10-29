class CreateTestTable33 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_33 do |t|
      t.integer :column_1
      t.decimal :column_2
      t.datetime :column_3
      t.text :column_4
      t.boolean :column_5
      t.timestamps
    end
  end
end
