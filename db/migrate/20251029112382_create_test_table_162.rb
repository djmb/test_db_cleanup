class CreateTestTable162 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_162 do |t|
      t.string :column_1
      t.date :column_2
      t.integer :column_3
      t.boolean :column_4
      t.boolean :column_5
      t.integer :column_6
      t.timestamps
    end
  end
end
