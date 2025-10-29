class CreateTestTable50 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_50 do |t|
      t.date :column_1
      t.integer :column_2
      t.boolean :column_3
      t.text :column_4
      t.integer :column_5
      t.integer :column_6
      t.timestamps
    end
  end
end
