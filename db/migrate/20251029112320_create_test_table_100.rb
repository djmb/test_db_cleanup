class CreateTestTable100 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_100 do |t|
      t.boolean :column_1
      t.boolean :column_2
      t.date :column_3
      t.string :column_4
      t.timestamps
    end
  end
end
