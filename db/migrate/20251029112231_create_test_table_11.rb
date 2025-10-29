class CreateTestTable11 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_11 do |t|
      t.integer :column_1
      t.text :column_2
      t.boolean :column_3
      t.datetime :column_4
      t.string :column_5
      t.timestamps
    end
  end
end
