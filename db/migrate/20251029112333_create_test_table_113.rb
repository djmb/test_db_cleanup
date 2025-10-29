class CreateTestTable113 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_113 do |t|
      t.datetime :column_1
      t.boolean :column_2
      t.datetime :column_3
      t.text :column_4
      t.text :column_5
      t.timestamps
    end
  end
end
