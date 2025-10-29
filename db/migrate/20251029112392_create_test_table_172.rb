class CreateTestTable172 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_172 do |t|
      t.string :column_1
      t.string :column_2
      t.date :column_3
      t.string :column_4
      t.timestamps
    end
  end
end
