class CreateWorks < ActiveRecord::Migration[8.1]
  enable_extension 'pgcrypto'

  create_enum :work_type, ["book", "game"]

  def change
    create_table :works, id: :uuid do |t|
      t.string :title, null: false
      t.text :review, null: false
      t.enum :work_type, null: false, enum_type: "work_type"

      t.timestamps
    end
  end
end
