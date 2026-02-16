class AddSalaryAndPhoneToEmployees < ActiveRecord::Migration[8.1]
  def change
    add_column :employees, :salary, :integer
    add_column :employees, :phone_number, :string
  end
end
