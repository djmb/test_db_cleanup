class CreateTestTable22 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_22 do |t|
      t.string :column_1
      t.boolean :column_2
      t.boolean :column_3
      t.text :column_4
      t.integer :column_5
      t.datetime :column_6
      t.timestamps
    end
  end
end
