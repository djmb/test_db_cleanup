class CreateTestTable24 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_24 do |t|
      t.boolean :column_1
      t.boolean :column_2
      t.boolean :column_3
      t.timestamps
    end
  end
end
