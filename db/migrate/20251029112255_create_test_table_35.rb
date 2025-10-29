class CreateTestTable35 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_35 do |t|
      t.string :column_1
      t.decimal :column_2
      t.date :column_3
      t.text :column_4
      t.integer :column_5
      t.timestamps
    end
  end
end
