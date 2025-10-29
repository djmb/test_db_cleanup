class CreateTestTable135 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_135 do |t|
      t.date :column_1
      t.datetime :column_2
      t.integer :column_3
      t.integer :column_4
      t.text :column_5
      t.string :column_6
      t.timestamps
    end
  end
end
