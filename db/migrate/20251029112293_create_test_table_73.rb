class CreateTestTable73 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_73 do |t|
      t.decimal :column_1
      t.boolean :column_2
      t.decimal :column_3
      t.integer :column_4
      t.integer :column_5
      t.timestamps
    end
  end
end
