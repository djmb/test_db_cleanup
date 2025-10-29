class CreateTestTable140 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_140 do |t|
      t.text :column_1
      t.date :column_2
      t.date :column_3
      t.integer :column_4
      t.date :column_5
      t.decimal :column_6
      t.decimal :column_7
      t.string :column_8
      t.timestamps
    end
  end
end
