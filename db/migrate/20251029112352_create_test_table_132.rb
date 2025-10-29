class CreateTestTable132 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_132 do |t|
      t.date :column_1
      t.string :column_2
      t.integer :column_3
      t.integer :column_4
      t.integer :column_5
      t.integer :column_6
      t.datetime :column_7
      t.string :column_8
      t.timestamps
    end
  end
end
