class CreateTestTable130 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_130 do |t|
      t.text :column_1
      t.datetime :column_2
      t.text :column_3
      t.string :column_4
      t.decimal :column_5
      t.date :column_6
      t.timestamps
    end
  end
end
