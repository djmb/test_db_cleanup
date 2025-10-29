class CreateTestTable70 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_70 do |t|
      t.integer :column_1
      t.date :column_2
      t.decimal :column_3
      t.datetime :column_4
      t.timestamps
    end
  end
end
