class CreateTestTable41 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_41 do |t|
      t.datetime :column_1
      t.datetime :column_2
      t.decimal :column_3
      t.text :column_4
      t.text :column_5
      t.integer :column_6
      t.timestamps
    end
  end
end
