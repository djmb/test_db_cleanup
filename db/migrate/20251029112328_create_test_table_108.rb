class CreateTestTable108 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_108 do |t|
      t.integer :column_1
      t.text :column_2
      t.integer :column_3
      t.timestamps
    end
  end
end
