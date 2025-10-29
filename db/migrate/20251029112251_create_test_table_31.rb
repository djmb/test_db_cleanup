class CreateTestTable31 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_31 do |t|
      t.integer :column_1
      t.integer :column_2
      t.decimal :column_3
      t.boolean :column_4
      t.boolean :column_5
      t.datetime :column_6
      t.timestamps
    end
  end
end
