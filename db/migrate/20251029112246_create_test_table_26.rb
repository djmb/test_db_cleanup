class CreateTestTable26 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_26 do |t|
      t.integer :column_1
      t.string :column_2
      t.decimal :column_3
      t.text :column_4
      t.date :column_5
      t.timestamps
    end
  end
end
