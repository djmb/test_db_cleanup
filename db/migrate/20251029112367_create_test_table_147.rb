class CreateTestTable147 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_147 do |t|
      t.text :column_1
      t.datetime :column_2
      t.decimal :column_3
      t.date :column_4
      t.datetime :column_5
      t.date :column_6
      t.boolean :column_7
      t.text :column_8
      t.timestamps
    end
  end
end
