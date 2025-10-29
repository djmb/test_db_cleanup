class CreateTestTable89 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_89 do |t|
      t.text :column_1
      t.datetime :column_2
      t.integer :column_3
      t.text :column_4
      t.text :column_5
      t.boolean :column_6
      t.text :column_7
      t.timestamps
    end
  end
end
