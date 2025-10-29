class CreateTestTable161 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_161 do |t|
      t.decimal :column_1
      t.datetime :column_2
      t.datetime :column_3
      t.timestamps
    end
  end
end
