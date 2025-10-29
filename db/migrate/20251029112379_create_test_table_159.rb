class CreateTestTable159 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_159 do |t|
      t.text :column_1
      t.date :column_2
      t.text :column_3
      t.decimal :column_4
      t.datetime :column_5
      t.datetime :column_6
      t.boolean :column_7
      t.timestamps
    end
  end
end
