class CreateTestTable163 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_163 do |t|
      t.boolean :column_1
      t.decimal :column_2
      t.decimal :column_3
      t.decimal :column_4
      t.string :column_5
      t.decimal :column_6
      t.integer :column_7
      t.datetime :column_8
      t.timestamps
    end
  end
end
