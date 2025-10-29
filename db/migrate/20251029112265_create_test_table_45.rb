class CreateTestTable45 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_45 do |t|
      t.boolean :column_1
      t.datetime :column_2
      t.boolean :column_3
      t.text :column_4
      t.integer :column_5
      t.timestamps
    end
  end
end
