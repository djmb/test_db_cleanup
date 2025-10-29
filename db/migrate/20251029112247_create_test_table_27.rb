class CreateTestTable27 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_27 do |t|
      t.text :column_1
      t.datetime :column_2
      t.datetime :column_3
      t.text :column_4
      t.timestamps
    end
  end
end
