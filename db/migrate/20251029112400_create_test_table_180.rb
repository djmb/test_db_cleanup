class CreateTestTable180 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_180 do |t|
      t.datetime :column_1
      t.integer :column_2
      t.decimal :column_3
      t.boolean :column_4
      t.timestamps
    end
  end
end
