class CreateTestTable103 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_103 do |t|
      t.integer :column_1
      t.decimal :column_2
      t.datetime :column_3
      t.timestamps
    end
  end
end
