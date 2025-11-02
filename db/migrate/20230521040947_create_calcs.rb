class CreateCalcs < ActiveRecord::Migration[7.0]
  def change
    create_table :calcs do |t|
      t.text :memo
      t.timestamps
    end
  end
end
