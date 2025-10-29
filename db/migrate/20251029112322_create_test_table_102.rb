class CreateTestTable102 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_102 do |t|
      t.string :column_1
      t.boolean :column_2
      t.text :column_3
      t.date :column_4
      t.date :column_5
      t.boolean :column_6
      t.boolean :column_7
      t.timestamps
    end
  end
end
