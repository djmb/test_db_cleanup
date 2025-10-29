class CreateTestTable158 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_158 do |t|
      t.integer :column_1
      t.text :column_2
      t.decimal :column_3
      t.integer :column_4
      t.datetime :column_5
      t.decimal :column_6
      t.text :column_7
      t.timestamps
    end
  end
end
