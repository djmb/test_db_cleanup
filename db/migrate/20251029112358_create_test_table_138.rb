class CreateTestTable138 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_138 do |t|
      t.boolean :column_1
      t.datetime :column_2
      t.boolean :column_3
      t.datetime :column_4
      t.boolean :column_5
      t.date :column_6
      t.timestamps
    end
  end
end
