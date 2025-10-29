class CreateTestTable177 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_177 do |t|
      t.integer :column_1
      t.decimal :column_2
      t.string :column_3
      t.string :column_4
      t.text :column_5
      t.datetime :column_6
      t.timestamps
    end
  end
end
