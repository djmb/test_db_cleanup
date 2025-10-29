class CreateTestTable97 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_97 do |t|
      t.string :column_1
      t.datetime :column_2
      t.date :column_3
      t.date :column_4
      t.decimal :column_5
      t.timestamps
    end
  end
end
