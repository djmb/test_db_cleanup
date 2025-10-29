class CreateTestTable104 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_104 do |t|
      t.boolean :column_1
      t.text :column_2
      t.decimal :column_3
      t.decimal :column_4
      t.text :column_5
      t.timestamps
    end
  end
end
