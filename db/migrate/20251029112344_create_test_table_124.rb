class CreateTestTable124 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_124 do |t|
      t.text :column_1
      t.boolean :column_2
      t.text :column_3
      t.string :column_4
      t.datetime :column_5
      t.datetime :column_6
      t.text :column_7
      t.decimal :column_8
      t.timestamps
    end
  end
end
