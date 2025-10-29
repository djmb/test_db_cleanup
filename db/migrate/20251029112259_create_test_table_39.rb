class CreateTestTable39 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_39 do |t|
      t.integer :column_1
      t.string :column_2
      t.decimal :column_3
      t.boolean :column_4
      t.datetime :column_5
      t.decimal :column_6
      t.decimal :column_7
      t.timestamps
    end
  end
end
