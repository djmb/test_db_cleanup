class CreateTestTable69 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_69 do |t|
      t.boolean :column_1
      t.boolean :column_2
      t.string :column_3
      t.datetime :column_4
      t.timestamps
    end
  end
end
