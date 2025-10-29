class CreateTestTable91 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_91 do |t|
      t.integer :column_1
      t.date :column_2
      t.boolean :column_3
      t.decimal :column_4
      t.boolean :column_5
      t.timestamps
    end
  end
end
