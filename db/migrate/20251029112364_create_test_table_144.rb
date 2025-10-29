class CreateTestTable144 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_144 do |t|
      t.datetime :column_1
      t.decimal :column_2
      t.datetime :column_3
      t.integer :column_4
      t.text :column_5
      t.timestamps
    end
  end
end
