class CreateTestTable145 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_145 do |t|
      t.string :column_1
      t.integer :column_2
      t.datetime :column_3
      t.string :column_4
      t.decimal :column_5
      t.timestamps
    end
  end
end
