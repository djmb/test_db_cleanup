class CreateTestTable65 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_65 do |t|
      t.date :column_1
      t.date :column_2
      t.boolean :column_3
      t.string :column_4
      t.text :column_5
      t.timestamps
    end
  end
end
