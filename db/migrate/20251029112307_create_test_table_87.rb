class CreateTestTable87 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_87 do |t|
      t.string :column_1
      t.datetime :column_2
      t.decimal :column_3
      t.timestamps
    end
  end
end
