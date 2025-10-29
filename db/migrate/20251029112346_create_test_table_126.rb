class CreateTestTable126 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_126 do |t|
      t.boolean :column_1
      t.integer :column_2
      t.datetime :column_3
      t.string :column_4
      t.string :column_5
      t.datetime :column_6
      t.decimal :column_7
      t.timestamps
    end
  end
end
