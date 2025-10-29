class CreateTestTable38 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_38 do |t|
      t.datetime :column_1
      t.string :column_2
      t.text :column_3
      t.datetime :column_4
      t.boolean :column_5
      t.boolean :column_6
      t.decimal :column_7
      t.timestamps
    end
  end
end
