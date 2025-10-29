class CreateTestTable167 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_167 do |t|
      t.datetime :column_1
      t.datetime :column_2
      t.integer :column_3
      t.timestamps
    end
  end
end
