class CreateTestTable131 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_131 do |t|
      t.decimal :column_1
      t.date :column_2
      t.datetime :column_3
      t.timestamps
    end
  end
end
