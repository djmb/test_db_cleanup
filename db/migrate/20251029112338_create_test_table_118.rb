class CreateTestTable118 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_118 do |t|
      t.string :column_1
      t.integer :column_2
      t.decimal :column_3
      t.text :column_4
      t.timestamps
    end
  end
end
