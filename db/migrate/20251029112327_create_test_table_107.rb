class CreateTestTable107 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_107 do |t|
      t.datetime :column_1
      t.integer :column_2
      t.integer :column_3
      t.datetime :column_4
      t.timestamps
    end
  end
end
