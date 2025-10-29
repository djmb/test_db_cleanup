class CreateTestTable114 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_114 do |t|
      t.string :column_1
      t.string :column_2
      t.boolean :column_3
      t.text :column_4
      t.datetime :column_5
      t.date :column_6
      t.timestamps
    end
  end
end
