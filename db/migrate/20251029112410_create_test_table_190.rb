class CreateTestTable190 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_190 do |t|
      t.date :column_1
      t.string :column_2
      t.string :column_3
      t.text :column_4
      t.text :column_5
      t.integer :column_6
      t.integer :column_7
      t.timestamps
    end
  end
end
