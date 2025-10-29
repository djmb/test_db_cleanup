class CreateTestTable54 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_54 do |t|
      t.datetime :column_1
      t.text :column_2
      t.decimal :column_3
      t.boolean :column_4
      t.decimal :column_5
      t.timestamps
    end
  end
end
