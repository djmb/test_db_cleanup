class CreateTestTable96 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_96 do |t|
      t.integer :column_1
      t.datetime :column_2
      t.integer :column_3
      t.timestamps
    end
  end
end
