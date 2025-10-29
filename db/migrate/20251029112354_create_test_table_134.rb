class CreateTestTable134 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_134 do |t|
      t.boolean :column_1
      t.string :column_2
      t.decimal :column_3
      t.boolean :column_4
      t.timestamps
    end
  end
end
