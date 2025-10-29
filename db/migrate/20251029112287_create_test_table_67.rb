class CreateTestTable67 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_67 do |t|
      t.integer :column_1
      t.date :column_2
      t.text :column_3
      t.timestamps
    end
  end
end
