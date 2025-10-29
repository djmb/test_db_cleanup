# This file is auto-generated from the current state of the database. Instead
# of editing this file, please use the migrations feature of Active Record to
# incrementally modify your database, and then regenerate this schema definition.
#
# This file is the source Rails uses to define your schema when running `bin/rails
# db:schema:load`. When creating a new database, `bin/rails db:schema:load` tends to
# be faster and is potentially less error prone than running all of your
# migrations from scratch. Old migrations may fail to apply correctly if those
# migrations use external dependencies or application code.
#
# It's strongly recommended that you check this file into your version control system.

ActiveRecord::Schema[8.2].define(version: 2025_10_29_112420) do
  create_table "test_table_1", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.datetime "column_2"
    t.boolean "column_3"
    t.date "column_4"
    t.decimal "column_5", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_10", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.date "column_2"
    t.boolean "column_3"
    t.decimal "column_4", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_100", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.boolean "column_2"
    t.date "column_3"
    t.string "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_101", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.text "column_2"
    t.string "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_102", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.boolean "column_2"
    t.text "column_3"
    t.date "column_4"
    t.date "column_5"
    t.boolean "column_6"
    t.boolean "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_103", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.decimal "column_2", precision: 10
    t.datetime "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_104", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.text "column_2"
    t.decimal "column_3", precision: 10
    t.decimal "column_4", precision: 10
    t.text "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_105", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.boolean "column_2"
    t.datetime "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_106", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.string "column_2"
    t.string "column_3"
    t.string "column_4"
    t.integer "column_5"
    t.string "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_107", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.integer "column_2"
    t.integer "column_3"
    t.datetime "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_108", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.text "column_2"
    t.integer "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_109", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.boolean "column_2"
    t.date "column_3"
    t.string "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_11", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.text "column_2"
    t.boolean "column_3"
    t.datetime "column_4"
    t.string "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_110", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.integer "column_2"
    t.integer "column_3"
    t.boolean "column_4"
    t.boolean "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_111", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.string "column_2"
    t.text "column_3"
    t.date "column_4"
    t.date "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_112", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.text "column_2"
    t.datetime "column_3"
    t.string "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_113", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.boolean "column_2"
    t.datetime "column_3"
    t.text "column_4"
    t.text "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_114", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.string "column_2"
    t.boolean "column_3"
    t.text "column_4"
    t.datetime "column_5"
    t.date "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_115", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.text "column_2"
    t.datetime "column_3"
    t.string "column_4"
    t.string "column_5"
    t.date "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_116", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.datetime "column_2"
    t.text "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_117", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.date "column_2"
    t.date "column_3"
    t.decimal "column_4", precision: 10
    t.boolean "column_5"
    t.decimal "column_6", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_118", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.integer "column_2"
    t.decimal "column_3", precision: 10
    t.text "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_119", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.decimal "column_2", precision: 10
    t.integer "column_3"
    t.decimal "column_4", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_12", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.decimal "column_2", precision: 10
    t.text "column_3"
    t.datetime "column_4"
    t.datetime "column_5"
    t.datetime "column_6"
    t.datetime "column_7"
    t.text "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_120", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.integer "column_2"
    t.integer "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_121", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.text "column_2"
    t.text "column_3"
    t.boolean "column_4"
    t.string "column_5"
    t.text "column_6"
    t.integer "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_122", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.decimal "column_2", precision: 10
    t.integer "column_3"
    t.boolean "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_123", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.date "column_2"
    t.text "column_3"
    t.boolean "column_4"
    t.date "column_5"
    t.date "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_124", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.boolean "column_2"
    t.text "column_3"
    t.string "column_4"
    t.datetime "column_5"
    t.datetime "column_6"
    t.text "column_7"
    t.decimal "column_8", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_125", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.datetime "column_2"
    t.date "column_3"
    t.boolean "column_4"
    t.boolean "column_5"
    t.decimal "column_6", precision: 10
    t.integer "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_126", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.integer "column_2"
    t.datetime "column_3"
    t.string "column_4"
    t.string "column_5"
    t.datetime "column_6"
    t.decimal "column_7", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_127", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.string "column_2"
    t.text "column_3"
    t.string "column_4"
    t.datetime "column_5"
    t.string "column_6"
    t.string "column_7"
    t.date "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_128", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.integer "column_2"
    t.datetime "column_3"
    t.text "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_129", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.integer "column_2"
    t.text "column_3"
    t.datetime "column_4"
    t.string "column_5"
    t.datetime "column_6"
    t.date "column_7"
    t.boolean "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_13", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.datetime "column_2"
    t.boolean "column_3"
    t.boolean "column_4"
    t.boolean "column_5"
    t.string "column_6"
    t.decimal "column_7", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_130", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.datetime "column_2"
    t.text "column_3"
    t.string "column_4"
    t.decimal "column_5", precision: 10
    t.date "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_131", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.date "column_2"
    t.datetime "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_132", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.string "column_2"
    t.integer "column_3"
    t.integer "column_4"
    t.integer "column_5"
    t.integer "column_6"
    t.datetime "column_7"
    t.string "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_133", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.decimal "column_2", precision: 10
    t.date "column_3"
    t.date "column_4"
    t.date "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_134", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.string "column_2"
    t.decimal "column_3", precision: 10
    t.boolean "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_135", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.datetime "column_2"
    t.integer "column_3"
    t.integer "column_4"
    t.text "column_5"
    t.string "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_136", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.integer "column_2"
    t.integer "column_3"
    t.datetime "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_137", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.decimal "column_2", precision: 10
    t.boolean "column_3"
    t.text "column_4"
    t.date "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_138", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.datetime "column_2"
    t.boolean "column_3"
    t.datetime "column_4"
    t.boolean "column_5"
    t.date "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_139", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.datetime "column_2"
    t.datetime "column_3"
    t.text "column_4"
    t.decimal "column_5", precision: 10
    t.datetime "column_6"
    t.decimal "column_7", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_14", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.datetime "column_2"
    t.decimal "column_3", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_140", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.date "column_2"
    t.date "column_3"
    t.integer "column_4"
    t.date "column_5"
    t.decimal "column_6", precision: 10
    t.decimal "column_7", precision: 10
    t.string "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_141", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.datetime "column_2"
    t.text "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_142", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.boolean "column_2"
    t.datetime "column_3"
    t.text "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_143", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.boolean "column_2"
    t.integer "column_3"
    t.string "column_4"
    t.text "column_5"
    t.integer "column_6"
    t.string "column_7"
    t.text "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_144", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.decimal "column_2", precision: 10
    t.datetime "column_3"
    t.integer "column_4"
    t.text "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_145", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.integer "column_2"
    t.datetime "column_3"
    t.string "column_4"
    t.decimal "column_5", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_146", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.datetime "column_2"
    t.date "column_3"
    t.decimal "column_4", precision: 10
    t.string "column_5"
    t.integer "column_6"
    t.text "column_7"
    t.decimal "column_8", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_147", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.datetime "column_2"
    t.decimal "column_3", precision: 10
    t.date "column_4"
    t.datetime "column_5"
    t.date "column_6"
    t.boolean "column_7"
    t.text "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_148", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.integer "column_2"
    t.text "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_149", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.integer "column_2"
    t.text "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_15", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.boolean "column_2"
    t.datetime "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_150", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.datetime "column_2"
    t.decimal "column_3", precision: 10
    t.datetime "column_4"
    t.datetime "column_5"
    t.string "column_6"
    t.string "column_7"
    t.date "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_151", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.date "column_2"
    t.text "column_3"
    t.text "column_4"
    t.integer "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_152", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.boolean "column_2"
    t.date "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_153", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.decimal "column_2", precision: 10
    t.decimal "column_3", precision: 10
    t.date "column_4"
    t.boolean "column_5"
    t.boolean "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_154", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.datetime "column_2"
    t.date "column_3"
    t.datetime "column_4"
    t.text "column_5"
    t.datetime "column_6"
    t.integer "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_155", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.integer "column_2"
    t.text "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_156", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.string "column_2"
    t.boolean "column_3"
    t.string "column_4"
    t.text "column_5"
    t.date "column_6"
    t.boolean "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_157", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.boolean "column_2"
    t.decimal "column_3", precision: 10
    t.text "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_158", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.text "column_2"
    t.decimal "column_3", precision: 10
    t.integer "column_4"
    t.datetime "column_5"
    t.decimal "column_6", precision: 10
    t.text "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_159", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.date "column_2"
    t.text "column_3"
    t.decimal "column_4", precision: 10
    t.datetime "column_5"
    t.datetime "column_6"
    t.boolean "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_16", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.integer "column_2"
    t.datetime "column_3"
    t.text "column_4"
    t.datetime "column_5"
    t.text "column_6"
    t.datetime "column_7"
    t.decimal "column_8", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_160", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.boolean "column_2"
    t.text "column_3"
    t.boolean "column_4"
    t.integer "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_161", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.datetime "column_2"
    t.datetime "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_162", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.date "column_2"
    t.integer "column_3"
    t.boolean "column_4"
    t.boolean "column_5"
    t.integer "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_163", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.decimal "column_2", precision: 10
    t.decimal "column_3", precision: 10
    t.decimal "column_4", precision: 10
    t.string "column_5"
    t.decimal "column_6", precision: 10
    t.integer "column_7"
    t.datetime "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_164", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.boolean "column_2"
    t.integer "column_3"
    t.datetime "column_4"
    t.boolean "column_5"
    t.integer "column_6"
    t.datetime "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_165", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.string "column_2"
    t.boolean "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_166", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.integer "column_2"
    t.decimal "column_3", precision: 10
    t.decimal "column_4", precision: 10
    t.string "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_167", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.datetime "column_2"
    t.integer "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_168", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.boolean "column_2"
    t.string "column_3"
    t.boolean "column_4"
    t.text "column_5"
    t.decimal "column_6", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_169", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.integer "column_2"
    t.string "column_3"
    t.text "column_4"
    t.boolean "column_5"
    t.datetime "column_6"
    t.decimal "column_7", precision: 10
    t.text "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_17", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.date "column_2"
    t.datetime "column_3"
    t.string "column_4"
    t.text "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_170", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.boolean "column_2"
    t.text "column_3"
    t.datetime "column_4"
    t.datetime "column_5"
    t.decimal "column_6", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_171", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.string "column_2"
    t.integer "column_3"
    t.decimal "column_4", precision: 10
    t.datetime "column_5"
    t.text "column_6"
    t.boolean "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_172", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.string "column_2"
    t.date "column_3"
    t.string "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_173", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.datetime "column_2"
    t.integer "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_174", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.date "column_2"
    t.date "column_3"
    t.string "column_4"
    t.decimal "column_5", precision: 10
    t.string "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_175", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.integer "column_2"
    t.string "column_3"
    t.integer "column_4"
    t.integer "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_176", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.text "column_2"
    t.integer "column_3"
    t.boolean "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_177", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.decimal "column_2", precision: 10
    t.string "column_3"
    t.string "column_4"
    t.text "column_5"
    t.datetime "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_178", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.integer "column_2"
    t.datetime "column_3"
    t.string "column_4"
    t.datetime "column_5"
    t.string "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_179", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.datetime "column_2"
    t.date "column_3"
    t.string "column_4"
    t.integer "column_5"
    t.boolean "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_18", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.decimal "column_2", precision: 10
    t.boolean "column_3"
    t.string "column_4"
    t.text "column_5"
    t.date "column_6"
    t.boolean "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_180", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.integer "column_2"
    t.decimal "column_3", precision: 10
    t.boolean "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_181", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.text "column_2"
    t.datetime "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_182", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.integer "column_2"
    t.decimal "column_3", precision: 10
    t.string "column_4"
    t.boolean "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_183", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.datetime "column_2"
    t.date "column_3"
    t.text "column_4"
    t.text "column_5"
    t.text "column_6"
    t.string "column_7"
    t.date "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_184", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.date "column_2"
    t.text "column_3"
    t.integer "column_4"
    t.string "column_5"
    t.boolean "column_6"
    t.decimal "column_7", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_185", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.decimal "column_2", precision: 10
    t.string "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_186", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.boolean "column_2"
    t.date "column_3"
    t.text "column_4"
    t.boolean "column_5"
    t.string "column_6"
    t.text "column_7"
    t.date "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_187", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.decimal "column_2", precision: 10
    t.boolean "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_188", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.text "column_2"
    t.datetime "column_3"
    t.text "column_4"
    t.boolean "column_5"
    t.integer "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_189", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.integer "column_2"
    t.boolean "column_3"
    t.text "column_4"
    t.decimal "column_5", precision: 10
    t.date "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_19", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.decimal "column_2", precision: 10
    t.datetime "column_3"
    t.date "column_4"
    t.text "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_190", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.string "column_2"
    t.string "column_3"
    t.text "column_4"
    t.text "column_5"
    t.integer "column_6"
    t.integer "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_191", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.boolean "column_2"
    t.string "column_3"
    t.date "column_4"
    t.datetime "column_5"
    t.string "column_6"
    t.text "column_7"
    t.date "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_192", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.date "column_2"
    t.date "column_3"
    t.string "column_4"
    t.date "column_5"
    t.date "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_193", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.decimal "column_2", precision: 10
    t.string "column_3"
    t.integer "column_4"
    t.boolean "column_5"
    t.text "column_6"
    t.datetime "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_194", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.boolean "column_2"
    t.date "column_3"
    t.string "column_4"
    t.boolean "column_5"
    t.datetime "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_195", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.string "column_2"
    t.string "column_3"
    t.datetime "column_4"
    t.string "column_5"
    t.decimal "column_6", precision: 10
    t.integer "column_7"
    t.decimal "column_8", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_196", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.text "column_2"
    t.datetime "column_3"
    t.date "column_4"
    t.decimal "column_5", precision: 10
    t.string "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_197", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.string "column_2"
    t.date "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_198", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.text "column_2"
    t.integer "column_3"
    t.decimal "column_4", precision: 10
    t.string "column_5"
    t.decimal "column_6", precision: 10
    t.boolean "column_7"
    t.text "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_199", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.string "column_2"
    t.string "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_2", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.integer "column_2"
    t.boolean "column_3"
    t.decimal "column_4", precision: 10
    t.datetime "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_20", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.decimal "column_2", precision: 10
    t.decimal "column_3", precision: 10
    t.decimal "column_4", precision: 10
    t.date "column_5"
    t.string "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_200", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.datetime "column_2"
    t.string "column_3"
    t.integer "column_4"
    t.datetime "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_21", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.boolean "column_2"
    t.datetime "column_3"
    t.date "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_22", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.boolean "column_2"
    t.boolean "column_3"
    t.text "column_4"
    t.integer "column_5"
    t.datetime "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_23", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.decimal "column_2", precision: 10
    t.date "column_3"
    t.decimal "column_4", precision: 10
    t.datetime "column_5"
    t.boolean "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_24", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.boolean "column_2"
    t.boolean "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_25", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.boolean "column_2"
    t.integer "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_26", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.string "column_2"
    t.decimal "column_3", precision: 10
    t.text "column_4"
    t.date "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_27", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.datetime "column_2"
    t.datetime "column_3"
    t.text "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_28", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.string "column_2"
    t.text "column_3"
    t.boolean "column_4"
    t.string "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_29", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.boolean "column_2"
    t.string "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_3", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.string "column_2"
    t.string "column_3"
    t.boolean "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_30", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.date "column_2"
    t.text "column_3"
    t.integer "column_4"
    t.datetime "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_31", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.integer "column_2"
    t.decimal "column_3", precision: 10
    t.boolean "column_4"
    t.boolean "column_5"
    t.datetime "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_32", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.date "column_2"
    t.decimal "column_3", precision: 10
    t.text "column_4"
    t.date "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_33", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.decimal "column_2", precision: 10
    t.datetime "column_3"
    t.text "column_4"
    t.boolean "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_34", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.text "column_2"
    t.text "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_35", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.decimal "column_2", precision: 10
    t.date "column_3"
    t.text "column_4"
    t.integer "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_36", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.date "column_2"
    t.decimal "column_3", precision: 10
    t.string "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_37", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.string "column_2"
    t.decimal "column_3", precision: 10
    t.boolean "column_4"
    t.boolean "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_38", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.string "column_2"
    t.text "column_3"
    t.datetime "column_4"
    t.boolean "column_5"
    t.boolean "column_6"
    t.decimal "column_7", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_39", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.string "column_2"
    t.decimal "column_3", precision: 10
    t.boolean "column_4"
    t.datetime "column_5"
    t.decimal "column_6", precision: 10
    t.decimal "column_7", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_4", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.boolean "column_2"
    t.integer "column_3"
    t.text "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_40", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.date "column_2"
    t.decimal "column_3", precision: 10
    t.boolean "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_41", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.datetime "column_2"
    t.decimal "column_3", precision: 10
    t.text "column_4"
    t.text "column_5"
    t.integer "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_42", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.datetime "column_2"
    t.integer "column_3"
    t.datetime "column_4"
    t.decimal "column_5", precision: 10
    t.datetime "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_43", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.decimal "column_2", precision: 10
    t.text "column_3"
    t.date "column_4"
    t.datetime "column_5"
    t.text "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_44", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.date "column_2"
    t.integer "column_3"
    t.integer "column_4"
    t.date "column_5"
    t.text "column_6"
    t.string "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_45", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.datetime "column_2"
    t.boolean "column_3"
    t.text "column_4"
    t.integer "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_46", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.integer "column_2"
    t.datetime "column_3"
    t.string "column_4"
    t.integer "column_5"
    t.datetime "column_6"
    t.text "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_47", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.text "column_2"
    t.decimal "column_3", precision: 10
    t.boolean "column_4"
    t.string "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_48", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.string "column_2"
    t.integer "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_49", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.string "column_2"
    t.text "column_3"
    t.datetime "column_4"
    t.date "column_5"
    t.datetime "column_6"
    t.string "column_7"
    t.string "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_5", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.decimal "column_2", precision: 10
    t.date "column_3"
    t.datetime "column_4"
    t.integer "column_5"
    t.text "column_6"
    t.decimal "column_7", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_50", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.integer "column_2"
    t.boolean "column_3"
    t.text "column_4"
    t.integer "column_5"
    t.integer "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_51", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.text "column_2"
    t.integer "column_3"
    t.integer "column_4"
    t.integer "column_5"
    t.text "column_6"
    t.datetime "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_52", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.datetime "column_2"
    t.text "column_3"
    t.boolean "column_4"
    t.datetime "column_5"
    t.boolean "column_6"
    t.text "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_53", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.boolean "column_2"
    t.string "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_54", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.text "column_2"
    t.decimal "column_3", precision: 10
    t.boolean "column_4"
    t.decimal "column_5", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_55", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.datetime "column_2"
    t.date "column_3"
    t.boolean "column_4"
    t.integer "column_5"
    t.integer "column_6"
    t.date "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_56", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.boolean "column_2"
    t.boolean "column_3"
    t.boolean "column_4"
    t.text "column_5"
    t.decimal "column_6", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_57", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.text "column_2"
    t.text "column_3"
    t.decimal "column_4", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_58", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.decimal "column_2", precision: 10
    t.decimal "column_3", precision: 10
    t.datetime "column_4"
    t.decimal "column_5", precision: 10
    t.boolean "column_6"
    t.date "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_59", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.integer "column_2"
    t.decimal "column_3", precision: 10
    t.text "column_4"
    t.integer "column_5"
    t.decimal "column_6", precision: 10
    t.date "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_6", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.decimal "column_2", precision: 10
    t.string "column_3"
    t.text "column_4"
    t.date "column_5"
    t.integer "column_6"
    t.date "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_60", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.decimal "column_2", precision: 10
    t.datetime "column_3"
    t.decimal "column_4", precision: 10
    t.decimal "column_5", precision: 10
    t.boolean "column_6"
    t.boolean "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_61", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.datetime "column_2"
    t.string "column_3"
    t.decimal "column_4", precision: 10
    t.decimal "column_5", precision: 10
    t.decimal "column_6", precision: 10
    t.decimal "column_7", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_62", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.date "column_2"
    t.decimal "column_3", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_63", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.string "column_2"
    t.string "column_3"
    t.date "column_4"
    t.integer "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_64", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.decimal "column_2", precision: 10
    t.date "column_3"
    t.text "column_4"
    t.string "column_5"
    t.text "column_6"
    t.text "column_7"
    t.datetime "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_65", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.date "column_2"
    t.boolean "column_3"
    t.string "column_4"
    t.text "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_66", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.datetime "column_2"
    t.datetime "column_3"
    t.integer "column_4"
    t.text "column_5"
    t.integer "column_6"
    t.decimal "column_7", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_67", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.date "column_2"
    t.text "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_68", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.string "column_2"
    t.integer "column_3"
    t.date "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_69", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.boolean "column_2"
    t.string "column_3"
    t.datetime "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_7", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.boolean "column_2"
    t.date "column_3"
    t.datetime "column_4"
    t.date "column_5"
    t.integer "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_70", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.date "column_2"
    t.decimal "column_3", precision: 10
    t.datetime "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_71", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.text "column_2"
    t.text "column_3"
    t.boolean "column_4"
    t.integer "column_5"
    t.datetime "column_6"
    t.boolean "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_72", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.boolean "column_2"
    t.integer "column_3"
    t.boolean "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_73", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.boolean "column_2"
    t.decimal "column_3", precision: 10
    t.integer "column_4"
    t.integer "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_74", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.text "column_2"
    t.text "column_3"
    t.datetime "column_4"
    t.date "column_5"
    t.decimal "column_6", precision: 10
    t.string "column_7"
    t.date "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_75", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.datetime "column_2"
    t.date "column_3"
    t.datetime "column_4"
    t.datetime "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_76", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.decimal "column_2", precision: 10
    t.integer "column_3"
    t.date "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_77", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.string "column_2"
    t.text "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_78", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.date "column_2"
    t.integer "column_3"
    t.integer "column_4"
    t.text "column_5"
    t.integer "column_6"
    t.integer "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_79", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.text "column_2"
    t.integer "column_3"
    t.decimal "column_4", precision: 10
    t.integer "column_5"
    t.datetime "column_6"
    t.date "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_8", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.string "column_2"
    t.datetime "column_3"
    t.text "column_4"
    t.integer "column_5"
    t.integer "column_6"
    t.date "column_7"
    t.decimal "column_8", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_80", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.string "column_2"
    t.integer "column_3"
    t.decimal "column_4", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_81", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.decimal "column_2", precision: 10
    t.date "column_3"
    t.decimal "column_4", precision: 10
    t.decimal "column_5", precision: 10
    t.string "column_6"
    t.datetime "column_7"
    t.datetime "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_82", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.datetime "column_2"
    t.text "column_3"
    t.integer "column_4"
    t.integer "column_5"
    t.string "column_6"
    t.date "column_7"
    t.boolean "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_83", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.text "column_2"
    t.text "column_3"
    t.boolean "column_4"
    t.string "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_84", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.string "column_2"
    t.date "column_3"
    t.string "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_85", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.string "column_2"
    t.integer "column_3"
    t.decimal "column_4", precision: 10
    t.date "column_5"
    t.integer "column_6"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_86", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.date "column_2"
    t.integer "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_87", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.datetime "column_2"
    t.decimal "column_3", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_88", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.boolean "column_2"
    t.decimal "column_3", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_89", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.datetime "column_2"
    t.integer "column_3"
    t.text "column_4"
    t.text "column_5"
    t.boolean "column_6"
    t.text "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_9", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.text "column_1"
    t.string "column_2"
    t.integer "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_90", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.datetime "column_2"
    t.boolean "column_3"
    t.datetime "column_4"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_91", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.date "column_2"
    t.boolean "column_3"
    t.decimal "column_4", precision: 10
    t.boolean "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_92", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.datetime "column_2"
    t.decimal "column_3", precision: 10
    t.boolean "column_4"
    t.text "column_5"
    t.text "column_6"
    t.date "column_7"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_93", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.decimal "column_1", precision: 10
    t.text "column_2"
    t.decimal "column_3", precision: 10
    t.boolean "column_4"
    t.text "column_5"
    t.boolean "column_6"
    t.datetime "column_7"
    t.date "column_8"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_94", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.boolean "column_2"
    t.decimal "column_3", precision: 10
    t.datetime "column_4"
    t.date "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_95", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.date "column_1"
    t.decimal "column_2", precision: 10
    t.string "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_96", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.integer "column_1"
    t.datetime "column_2"
    t.integer "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_97", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.string "column_1"
    t.datetime "column_2"
    t.date "column_3"
    t.date "column_4"
    t.decimal "column_5", precision: 10
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_98", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.boolean "column_1"
    t.decimal "column_2", precision: 10
    t.datetime "column_3"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end

  create_table "test_table_99", charset: "utf8mb4", collation: "utf8mb4_0900_ai_ci", force: :cascade do |t|
    t.datetime "column_1"
    t.decimal "column_2", precision: 10
    t.text "column_3"
    t.text "column_4"
    t.string "column_5"
    t.datetime "created_at", null: false
    t.datetime "updated_at", null: false
  end
end
