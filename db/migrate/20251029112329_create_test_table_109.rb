class CreateTestTable109 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_109 do |t|
      t.datetime :column_1
      t.boolean :column_2
      t.date :column_3
      t.string :column_4
      t.timestamps
    end
  end
end
