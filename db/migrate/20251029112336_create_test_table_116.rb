class CreateTestTable116 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_116 do |t|
      t.boolean :column_1
      t.datetime :column_2
      t.text :column_3
      t.timestamps
    end
  end
end
