class CreateTestTable120 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_120 do |t|
      t.text :column_1
      t.integer :column_2
      t.integer :column_3
      t.timestamps
    end
  end
end
