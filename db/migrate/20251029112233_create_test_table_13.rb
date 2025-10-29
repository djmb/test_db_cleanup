class CreateTestTable13 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_13 do |t|
      t.boolean :column_1
      t.datetime :column_2
      t.boolean :column_3
      t.boolean :column_4
      t.boolean :column_5
      t.string :column_6
      t.decimal :column_7
      t.timestamps
    end
  end
end
