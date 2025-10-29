class CreateTestTable74 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_74 do |t|
      t.integer :column_1
      t.text :column_2
      t.text :column_3
      t.datetime :column_4
      t.date :column_5
      t.decimal :column_6
      t.string :column_7
      t.date :column_8
      t.timestamps
    end
  end
end
