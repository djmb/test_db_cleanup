class CreateTestTable168 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_168 do |t|
      t.string :column_1
      t.boolean :column_2
      t.string :column_3
      t.boolean :column_4
      t.text :column_5
      t.decimal :column_6
      t.timestamps
    end
  end
end
