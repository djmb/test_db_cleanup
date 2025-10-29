class CreateTestTable61 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_61 do |t|
      t.text :column_1
      t.datetime :column_2
      t.string :column_3
      t.decimal :column_4
      t.decimal :column_5
      t.decimal :column_6
      t.decimal :column_7
      t.timestamps
    end
  end
end
