class CreateTestTable112 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_112 do |t|
      t.integer :column_1
      t.text :column_2
      t.datetime :column_3
      t.string :column_4
      t.timestamps
    end
  end
end
