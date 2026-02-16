class EmployeesController < ApplicationController

  # GET /employees
  def index
    employees = Employee.all
    render json: employees
  end

  # GET /employees/:id
  def show
    employee = Employee.find(params[:id])
    render json: employee
  end

  # POST /employees
  def create
    employee = Employee.new(employee_params)
    if employee.save
      render json: employee, status: :created
    else
      render json: employee.errors, status: :unprocessable_entity
    end
  end

  # PUT /employees/:id
  def update
    employee = Employee.find(params[:id])
    if employee.update(employee_params)
      render json: employee
    else
      render json: employee.errors, status: :unprocessable_entity
    end
  end

  # DELETE /employees/:id
  def destroy
    employee = Employee.find(params[:id])
    employee.destroy
    head :no_content
  end

  private
  def employee_params
  params.require(:employee).permit(
    :name,
    :email,
    :designation,
    :joining_date,
    :salary,
    :phone_number
  )
 end
end 
