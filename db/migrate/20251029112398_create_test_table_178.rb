class CreateTestTable178 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_178 do |t|
      t.text :column_1
      t.integer :column_2
      t.datetime :column_3
      t.string :column_4
      t.datetime :column_5
      t.string :column_6
      t.timestamps
    end
  end
end
