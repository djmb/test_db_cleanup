class CreateTestTable95 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_95 do |t|
      t.date :column_1
      t.decimal :column_2
      t.string :column_3
      t.timestamps
    end
  end
end
