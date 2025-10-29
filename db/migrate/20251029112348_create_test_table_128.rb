class CreateTestTable128 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_128 do |t|
      t.boolean :column_1
      t.integer :column_2
      t.datetime :column_3
      t.text :column_4
      t.timestamps
    end
  end
end
