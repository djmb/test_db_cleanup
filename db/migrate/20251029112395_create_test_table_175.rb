class CreateTestTable175 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_175 do |t|
      t.datetime :column_1
      t.integer :column_2
      t.string :column_3
      t.integer :column_4
      t.integer :column_5
      t.timestamps
    end
  end
end
