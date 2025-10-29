class CreateTestTable199 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_199 do |t|
      t.string :column_1
      t.string :column_2
      t.string :column_3
      t.timestamps
    end
  end
end
