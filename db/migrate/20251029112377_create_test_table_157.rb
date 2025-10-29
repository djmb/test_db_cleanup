class CreateTestTable157 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_157 do |t|
      t.date :column_1
      t.boolean :column_2
      t.decimal :column_3
      t.text :column_4
      t.timestamps
    end
  end
end
