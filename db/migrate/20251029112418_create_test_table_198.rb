class CreateTestTable198 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_198 do |t|
      t.boolean :column_1
      t.text :column_2
      t.integer :column_3
      t.decimal :column_4
      t.string :column_5
      t.decimal :column_6
      t.boolean :column_7
      t.text :column_8
      t.timestamps
    end
  end
end
