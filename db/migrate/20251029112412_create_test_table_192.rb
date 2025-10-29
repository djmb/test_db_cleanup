class CreateTestTable192 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_192 do |t|
      t.date :column_1
      t.date :column_2
      t.date :column_3
      t.string :column_4
      t.date :column_5
      t.date :column_6
      t.timestamps
    end
  end
end
