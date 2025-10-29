class CreateTestTable143 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_143 do |t|
      t.boolean :column_1
      t.boolean :column_2
      t.integer :column_3
      t.string :column_4
      t.text :column_5
      t.integer :column_6
      t.string :column_7
      t.text :column_8
      t.timestamps
    end
  end
end
