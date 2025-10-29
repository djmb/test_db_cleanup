class CreateTestTable93 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_93 do |t|
      t.decimal :column_1
      t.text :column_2
      t.decimal :column_3
      t.boolean :column_4
      t.text :column_5
      t.boolean :column_6
      t.datetime :column_7
      t.date :column_8
      t.timestamps
    end
  end
end
