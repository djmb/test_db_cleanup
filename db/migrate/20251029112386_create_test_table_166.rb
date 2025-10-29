class CreateTestTable166 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_166 do |t|
      t.date :column_1
      t.integer :column_2
      t.decimal :column_3
      t.decimal :column_4
      t.string :column_5
      t.timestamps
    end
  end
end
