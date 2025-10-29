class CreateTestTable72 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_72 do |t|
      t.decimal :column_1
      t.boolean :column_2
      t.integer :column_3
      t.boolean :column_4
      t.timestamps
    end
  end
end
