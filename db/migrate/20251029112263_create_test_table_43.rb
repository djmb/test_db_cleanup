class CreateTestTable43 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_43 do |t|
      t.decimal :column_1
      t.decimal :column_2
      t.text :column_3
      t.date :column_4
      t.datetime :column_5
      t.text :column_6
      t.timestamps
    end
  end
end
