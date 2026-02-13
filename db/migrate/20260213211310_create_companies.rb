class CreateCompanies < ActiveRecord::Migration[8.1]
  def change # change is built in method to this ORM --> will auto make primary key
    create_table :companies do |t|
      t.timestamps
      t.string "name"
      t.string "city"
      t.string "state"
      t.string "url"
    end
  end
end

#.t timestamps add when it was made and modified