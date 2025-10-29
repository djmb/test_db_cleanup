class CreateTestTable3 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_3 do |t|
      t.string :column_1
      t.string :column_2
      t.string :column_3
      t.boolean :column_4
      t.timestamps
    end
  end
end
