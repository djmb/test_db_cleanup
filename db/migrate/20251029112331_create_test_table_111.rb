class CreateTestTable111 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_111 do |t|
      t.string :column_1
      t.string :column_2
      t.text :column_3
      t.date :column_4
      t.date :column_5
      t.timestamps
    end
  end
end
