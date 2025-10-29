class CreateTestTable106 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_106 do |t|
      t.date :column_1
      t.string :column_2
      t.string :column_3
      t.string :column_4
      t.integer :column_5
      t.string :column_6
      t.timestamps
    end
  end
end
