# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

[ "Miso Pasta", "Bean Tacos", "Pizza" ].each do |recipe_name|
  Recipe.find_or_create_by!(name: recipe_name)
end

[ "Black Beans", "Flour Tortillas", "Miso Paste", "Bucatini" ].each do |ingredient_name|
  Ingredient.find_or_create_by!(name: ingredient_name)
end

# miso_pasta = Recipe.find_or_create_by!(name: "Miso Pasta")
# miso_paste = Ingredient.find_or_create_by!(name: "Miso Paste")
# bucatini = Ingredient.find_or_create_by!(name: "Bucatini")

# RecipeIngredientQuantity.create(recipe: miso_pasta, ingredient: miso_paste.id, quantity: 3)
# RecipeIngredientQuantity.create(recipe: miso_pasta.id, ingredient: bucatini.id, quantity: 6)
