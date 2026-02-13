class CreateContacts < ActiveRecord::Migration[8.1]
  def change
    create_table :contacts do |t|
      t.timestamps
      t.string "first_name"
      t.string "last_name"
      t.string "email"
      t.integer "company_id"
    end
  end
end
# to change the files after you ran them you can (1) delete and redo if the is no data or
# (2) can do an add column or remove column --> see write up/ slides for migration file
