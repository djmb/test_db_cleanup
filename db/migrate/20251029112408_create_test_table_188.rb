class CreateTestTable188 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_188 do |t|
      t.date :column_1
      t.text :column_2
      t.datetime :column_3
      t.text :column_4
      t.boolean :column_5
      t.integer :column_6
      t.timestamps
    end
  end
end
