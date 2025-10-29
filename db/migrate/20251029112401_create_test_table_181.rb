class CreateTestTable181 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_181 do |t|
      t.date :column_1
      t.text :column_2
      t.datetime :column_3
      t.timestamps
    end
  end
end
