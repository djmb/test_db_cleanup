class CreateTestTable44 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_44 do |t|
      t.boolean :column_1
      t.date :column_2
      t.integer :column_3
      t.integer :column_4
      t.date :column_5
      t.text :column_6
      t.string :column_7
      t.timestamps
    end
  end
end
