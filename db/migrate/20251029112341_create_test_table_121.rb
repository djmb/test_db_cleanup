class CreateTestTable121 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_121 do |t|
      t.integer :column_1
      t.text :column_2
      t.text :column_3
      t.boolean :column_4
      t.string :column_5
      t.text :column_6
      t.integer :column_7
      t.timestamps
    end
  end
end
