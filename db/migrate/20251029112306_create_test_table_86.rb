class CreateTestTable86 < ActiveRecord::Migration[8.0]
  def change
    create_table :test_table_86 do |t|
      t.text :column_1
      t.date :column_2
      t.integer :column_3
      t.timestamps
    end
  end
end
