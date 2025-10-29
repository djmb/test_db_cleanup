class CreateTestTable119 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_119 do |t|
      t.boolean :column_1
      t.decimal :column_2
      t.integer :column_3
      t.decimal :column_4
      t.timestamps
    end
  end
end
