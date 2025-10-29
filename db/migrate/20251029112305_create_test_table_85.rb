class CreateTestTable85 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_85 do |t|
      t.text :column_1
      t.string :column_2
      t.integer :column_3
      t.decimal :column_4
      t.date :column_5
      t.integer :column_6
      t.timestamps
    end
  end
end
