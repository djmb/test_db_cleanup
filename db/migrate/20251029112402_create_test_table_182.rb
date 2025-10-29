class CreateTestTable182 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_182 do |t|
      t.boolean :column_1
      t.integer :column_2
      t.decimal :column_3
      t.string :column_4
      t.boolean :column_5
      t.timestamps
    end
  end
end
