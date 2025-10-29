class CreateTestTable71 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_71 do |t|
      t.text :column_1
      t.text :column_2
      t.text :column_3
      t.boolean :column_4
      t.integer :column_5
      t.datetime :column_6
      t.boolean :column_7
      t.timestamps
    end
  end
end
