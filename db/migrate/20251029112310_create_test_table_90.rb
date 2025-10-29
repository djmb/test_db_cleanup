class CreateTestTable90 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_90 do |t|
      t.date :column_1
      t.datetime :column_2
      t.boolean :column_3
      t.datetime :column_4
      t.timestamps
    end
  end
end
