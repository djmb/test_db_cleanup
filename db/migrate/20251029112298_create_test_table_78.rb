class CreateTestTable78 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_78 do |t|
      t.text :column_1
      t.date :column_2
      t.integer :column_3
      t.integer :column_4
      t.text :column_5
      t.integer :column_6
      t.integer :column_7
      t.timestamps
    end
  end
end
