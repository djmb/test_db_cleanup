class CreateTestTable59 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_59 do |t|
      t.date :column_1
      t.integer :column_2
      t.decimal :column_3
      t.text :column_4
      t.integer :column_5
      t.decimal :column_6
      t.date :column_7
      t.timestamps
    end
  end
end
