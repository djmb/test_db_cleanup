class CreateTestTable53 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_53 do |t|
      t.decimal :column_1
      t.boolean :column_2
      t.string :column_3
      t.timestamps
    end
  end
end
