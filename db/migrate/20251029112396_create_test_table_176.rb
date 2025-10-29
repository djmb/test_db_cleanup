class CreateTestTable176 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_176 do |t|
      t.text :column_1
      t.text :column_2
      t.integer :column_3
      t.boolean :column_4
      t.timestamps
    end
  end
end
