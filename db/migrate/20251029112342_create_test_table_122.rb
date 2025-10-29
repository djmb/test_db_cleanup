class CreateTestTable122 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_122 do |t|
      t.string :column_1
      t.decimal :column_2
      t.integer :column_3
      t.boolean :column_4
      t.timestamps
    end
  end
end
