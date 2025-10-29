class CreateTestTable160 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_160 do |t|
      t.string :column_1
      t.boolean :column_2
      t.text :column_3
      t.boolean :column_4
      t.integer :column_5
      t.timestamps
    end
  end
end
