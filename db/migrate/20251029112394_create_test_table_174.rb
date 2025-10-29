class CreateTestTable174 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_174 do |t|
      t.integer :column_1
      t.date :column_2
      t.date :column_3
      t.string :column_4
      t.decimal :column_5
      t.string :column_6
      t.timestamps
    end
  end
end
