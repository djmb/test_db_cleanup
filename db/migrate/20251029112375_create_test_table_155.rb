class CreateTestTable155 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_155 do |t|
      t.datetime :column_1
      t.integer :column_2
      t.text :column_3
      t.timestamps
    end
  end
end
