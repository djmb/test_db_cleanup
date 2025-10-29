class CreateTestTable171 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_171 do |t|
      t.decimal :column_1
      t.string :column_2
      t.integer :column_3
      t.decimal :column_4
      t.datetime :column_5
      t.text :column_6
      t.boolean :column_7
      t.timestamps
    end
  end
end
