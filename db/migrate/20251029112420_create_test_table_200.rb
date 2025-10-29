class CreateTestTable200 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_200 do |t|
      t.text :column_1
      t.datetime :column_2
      t.string :column_3
      t.integer :column_4
      t.datetime :column_5
      t.timestamps
    end
  end
end
