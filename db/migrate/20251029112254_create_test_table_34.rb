class CreateTestTable34 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_34 do |t|
      t.decimal :column_1
      t.text :column_2
      t.text :column_3
      t.timestamps
    end
  end
end
