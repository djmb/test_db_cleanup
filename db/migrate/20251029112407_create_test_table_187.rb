class CreateTestTable187 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_187 do |t|
      t.string :column_1
      t.decimal :column_2
      t.boolean :column_3
      t.timestamps
    end
  end
end
