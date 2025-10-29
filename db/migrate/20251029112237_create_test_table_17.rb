class CreateTestTable17 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_17 do |t|
      t.text :column_1
      t.date :column_2
      t.datetime :column_3
      t.string :column_4
      t.text :column_5
      t.timestamps
    end
  end
end
