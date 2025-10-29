class CreateTestTable42 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_42 do |t|
      t.decimal :column_1
      t.datetime :column_2
      t.integer :column_3
      t.datetime :column_4
      t.decimal :column_5
      t.datetime :column_6
      t.timestamps
    end
  end
end
