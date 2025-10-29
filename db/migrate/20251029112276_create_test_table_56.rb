class CreateTestTable56 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_56 do |t|
      t.string :column_1
      t.boolean :column_2
      t.boolean :column_3
      t.boolean :column_4
      t.text :column_5
      t.decimal :column_6
      t.timestamps
    end
  end
end
