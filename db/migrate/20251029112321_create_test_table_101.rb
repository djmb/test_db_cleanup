class CreateTestTable101 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_101 do |t|
      t.integer :column_1
      t.text :column_2
      t.string :column_3
      t.timestamps
    end
  end
end
