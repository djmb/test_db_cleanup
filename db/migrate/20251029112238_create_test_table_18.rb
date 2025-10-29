class CreateTestTable18 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_18 do |t|
      t.text :column_1
      t.decimal :column_2
      t.boolean :column_3
      t.string :column_4
      t.text :column_5
      t.date :column_6
      t.boolean :column_7
      t.timestamps
    end
  end
end
