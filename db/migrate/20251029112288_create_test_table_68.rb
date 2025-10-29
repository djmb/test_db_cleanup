class CreateTestTable68 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_68 do |t|
      t.text :column_1
      t.string :column_2
      t.integer :column_3
      t.date :column_4
      t.timestamps
    end
  end
end
