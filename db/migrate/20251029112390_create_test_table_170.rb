class CreateTestTable170 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_170 do |t|
      t.text :column_1
      t.boolean :column_2
      t.text :column_3
      t.datetime :column_4
      t.datetime :column_5
      t.decimal :column_6
      t.timestamps
    end
  end
end
