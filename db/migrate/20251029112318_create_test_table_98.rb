class CreateTestTable98 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_98 do |t|
      t.boolean :column_1
      t.decimal :column_2
      t.datetime :column_3
      t.timestamps
    end
  end
end
