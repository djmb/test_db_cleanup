class CreateTestTable28 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_28 do |t|
      t.text :column_1
      t.string :column_2
      t.text :column_3
      t.boolean :column_4
      t.string :column_5
      t.timestamps
    end
  end
end
