class CreateTestTable129 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_129 do |t|
      t.decimal :column_1
      t.integer :column_2
      t.text :column_3
      t.datetime :column_4
      t.string :column_5
      t.datetime :column_6
      t.date :column_7
      t.boolean :column_8
      t.timestamps
    end
  end
end
