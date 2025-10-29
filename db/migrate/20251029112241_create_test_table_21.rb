class CreateTestTable21 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_21 do |t|
      t.string :column_1
      t.boolean :column_2
      t.datetime :column_3
      t.date :column_4
      t.timestamps
    end
  end
end
