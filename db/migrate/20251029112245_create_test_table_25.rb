class CreateTestTable25 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_25 do |t|
      t.date :column_1
      t.boolean :column_2
      t.integer :column_3
      t.timestamps
    end
  end
end
