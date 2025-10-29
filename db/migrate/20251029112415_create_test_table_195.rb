class CreateTestTable195 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_195 do |t|
      t.boolean :column_1
      t.string :column_2
      t.string :column_3
      t.datetime :column_4
      t.string :column_5
      t.decimal :column_6
      t.integer :column_7
      t.decimal :column_8
      t.timestamps
    end
  end
end
