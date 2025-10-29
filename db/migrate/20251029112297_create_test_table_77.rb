class CreateTestTable77 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_77 do |t|
      t.datetime :column_1
      t.string :column_2
      t.text :column_3
      t.timestamps
    end
  end
end
