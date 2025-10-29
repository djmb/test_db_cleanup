class CreateTestTable164 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_164 do |t|
      t.string :column_1
      t.boolean :column_2
      t.integer :column_3
      t.datetime :column_4
      t.boolean :column_5
      t.integer :column_6
      t.datetime :column_7
      t.timestamps
    end
  end
end
