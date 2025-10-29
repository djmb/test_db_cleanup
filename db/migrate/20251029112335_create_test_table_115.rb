class CreateTestTable115 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_115 do |t|
      t.text :column_1
      t.text :column_2
      t.datetime :column_3
      t.string :column_4
      t.string :column_5
      t.date :column_6
      t.timestamps
    end
  end
end
