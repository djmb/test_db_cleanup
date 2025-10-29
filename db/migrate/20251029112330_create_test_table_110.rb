class CreateTestTable110 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_110 do |t|
      t.date :column_1
      t.integer :column_2
      t.integer :column_3
      t.boolean :column_4
      t.boolean :column_5
      t.timestamps
    end
  end
end
