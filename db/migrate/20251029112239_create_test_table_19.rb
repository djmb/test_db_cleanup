class CreateTestTable19 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_19 do |t|
      t.boolean :column_1
      t.decimal :column_2
      t.datetime :column_3
      t.date :column_4
      t.text :column_5
      t.timestamps
    end
  end
end
