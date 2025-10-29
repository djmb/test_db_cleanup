class CreateTestTable57 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_57 do |t|
      t.text :column_1
      t.text :column_2
      t.text :column_3
      t.decimal :column_4
      t.timestamps
    end
  end
end
