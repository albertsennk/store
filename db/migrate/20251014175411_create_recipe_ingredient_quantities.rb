class CreateRecipeIngredientQuantities < ActiveRecord::Migration[8.0]
  def change
    create_table :recipe_ingredient_quantities do |t|
      t.float :quantity

      t.timestamps
    end
  end
end
