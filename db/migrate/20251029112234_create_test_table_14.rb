class CreateTestTable14 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_14 do |t|
      t.decimal :column_1
      t.datetime :column_2
      t.decimal :column_3
      t.timestamps
    end
  end
end
