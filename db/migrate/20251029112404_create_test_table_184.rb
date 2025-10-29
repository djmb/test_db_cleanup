class CreateTestTable184 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_184 do |t|
      t.string :column_1
      t.date :column_2
      t.text :column_3
      t.integer :column_4
      t.string :column_5
      t.boolean :column_6
      t.decimal :column_7
      t.timestamps
    end
  end
end
