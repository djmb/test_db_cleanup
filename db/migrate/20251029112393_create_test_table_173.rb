class CreateTestTable173 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_173 do |t|
      t.string :column_1
      t.datetime :column_2
      t.integer :column_3
      t.timestamps
    end
  end
end
