class CreateTestTable152 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_152 do |t|
      t.date :column_1
      t.boolean :column_2
      t.date :column_3
      t.timestamps
    end
  end
end
