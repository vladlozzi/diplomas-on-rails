class AddInterdisciplinaryToOrders < ActiveRecord::Migration[8.1]
  def change
    # Наявні замовлення вважаємо звичайними, не міждисциплінарними
    add_column :orders, :interdisciplinary, :boolean, default: false, null: false
  end
end
