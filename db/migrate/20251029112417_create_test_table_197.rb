class CreateTestTable197 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_197 do |t|
      t.decimal :column_1
      t.string :column_2
      t.date :column_3
      t.timestamps
    end
  end
end
