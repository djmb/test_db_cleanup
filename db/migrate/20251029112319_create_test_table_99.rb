class CreateTestTable99 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_99 do |t|
      t.datetime :column_1
      t.decimal :column_2
      t.text :column_3
      t.text :column_4
      t.string :column_5
      t.timestamps
    end
  end
end
